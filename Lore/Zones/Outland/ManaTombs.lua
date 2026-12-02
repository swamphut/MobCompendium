-- Named Mob lore entries for Mana-Tombs (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 18429 ===
-- generated: b318550315b4
NS.RegisterNamedMob(18429, {
    name = "Arcane Fiend",
    subtitle = "Arcane elemental",
    species = "arcane_elemental",
    zone = "Mana-Tombs",
    source = "Arcane Fiend",
    facts = {
        { "Race", "Arcane elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Mana-Tombs" },
        { "Status", "Killable" },
    },
    summary = [=[Arcane Fiends are arcane elementals found in the Mana-Tombs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33860,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 18429 ===

-- === ENTRY: 18430 ===
-- generated: f6fe9e9bdf81
NS.RegisterNamedMob(18430, {
    name = "Ethereal Apprentice",
    subtitle = "Ethereal · Shaffar's ethereals",
    species = "ethereal",
    zone = "Mana-Tombs",
    source = "Ethereal Apprentice",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shaffar's ethereals" },
        { "Location", "Mana-Tombs" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ethereal Apprentices are ethereals that can be found in the Mana-Tombs. They are spawned if players don't kill the Ethereal Beacons summoned by Nexus-Prince Shaffar.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 32369,
            name = "Fireball",
            text = [=[Ethereal Apprentice inflicts Fire damage to a player.]=],
        },
        {
            spellID = 32370,
            name = "Frostbolt",
            text = [=[Ethereal Apprentice inflicts Frost damage to a player, reducing their movement speed for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 18430 ===

-- === ENTRY: 19306 ===
-- generated: 12fc2728cb6b
NS.RegisterNamedMob(19306, {
    name = "Mana Leech",
    subtitle = "Mana wyrm",
    species = "mana_wyrm",
    zone = "Mana-Tombs",
    source = "Mana Leech",
    facts = {
        { "Race", "Mana wyrm" },
        { "Creature Type", "Beast" },
        { "Location", "Mana-Tombs" },
        { "Status", "Killable" },
    },
    summary = [=[Mana Leeches are mana wyrms that can be found in Mana-Tombs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34933,
            name = "Arcane Explosion",
            text = [=[Sends out a blast wave of magic, inflicting Arcane damage to nearby enemies.]=],
        },
        {
            spellID = 25602,
            name = "Faerie Fire",
            text = [=[Reduces an enemy's armor for 20 sec. While affected, the target cannot use stealth or invisibility.]=],
        },
        {
            spellID = 15785,
            name = "Mana Burn",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 1 damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 19306 ===

-- === ENTRY: 18314 ===
-- generated: 9688e35fe6d8
NS.RegisterNamedMob(18314, {
    name = "Nexus Stalker",
    subtitle = "Ethereal · Shaffar's ethereals",
    species = "ethereal",
    zone = "Mana-Tombs",
    source = "Nexus Stalker",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shaffar's ethereals" },
        { "Location", "Mana-Tombs" },
        { "Status", "Killable" },
    },
    summary = [=[Nexus Stalkers are ethereals found in the Mana-Tombs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34940,
            name = "Gouge",
            text = [=[
                Inflicts 3 damage to an enemy and stuns it for up to 4 sec. You will automatically stop attacking. Target must be facing you. Any damage received by the stunned target will revive it.
            ]=],
        },
        {
            spellID = 39332,
            name = "Phantom Strike",
            text = [=[Deals Nature damage to the target over 12 sec. and reduces their attack and casting speed.]=],
        },
        {
            spellID = 33925,
            name = "Phantom Strike",
            text = [=[Attack speed and casting speed slowed by 50%. Nature damage inflicted every 3 sec. Lasts 12 sec.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Safety is Job One]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "If you hear the whisper, you're dying..."
                - "Welcome to the Void..."
                - "What have the netherwinds brought us?"
                - "You're far from home, stranger."
            ]=],
        },
    },
})
-- === END: 18314 ===

-- === ENTRY: 18315 ===
-- generated: f1a1e092e1d8
NS.RegisterNamedMob(18315, {
    name = "Ethereal Theurgist",
    subtitle = "Ethereal · Shaffar's ethereals",
    species = "ethereal",
    zone = "Mana-Tombs",
    source = "Ethereal Theurgist",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shaffar's ethereals" },
        { "Location", "Mana-Tombs" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereal Theurgists are ethereals that can be found in the Mana-Tombs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 38064,
            name = "Blast Wave",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 13323,
            name = "Polymorph",
            text = [=[
                Transforms an enemy into a sheep, forcing it to wander around for up to 6 sec. While wandering, the sheep cannot attack or cast spells. Any damage will transform the target back into its normal form. Only one target can be polymorphed at a time. Only works on beasts, dragons, giants, humanoids, and critters.
            ]=],
        },
        {
            spellID = 34920,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "If you hear the whisper, you're dying..."
                - "Welcome to the Void..."
                - "What have the netherwinds brought us?"
                - "You're far from home, stranger."
            ]=],
        },
    },
})
-- === END: 18315 ===

-- === ENTRY: 18341 ===
-- generated: 3b58e43d14f3
NS.RegisterNamedMob(18341, {
    name = "Pandemonius",
    subtitle = "Voidlord",
    species = "voidlord",
    zone = "Mana-Tombs, Auchindoun",
    source = "Pandemonius",
    facts = {
        { "Race", "Voidlord" },
        { "Creature Type", "Demon" },
        { "Location", "Mana-Tombs, Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Pandemonius is the first boss of the Mana-Tombs in Auchindoun. He is a gigantic armor-plated Voidlord.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shadow Melee",
            text = [=[Pandemonius' melee attacks hit for Shadow damage.]=],
        },
        {
            spellID = 38760,
            name = "Void Blast",
            text = [=[
                Pandemonius fires a volley of Vold Bolts, inflicting Shadow damage to 5 players, knocking them back.
            ]=],
        },
        {
            spellID = 38759,
            name = "Dark Shell",
            text = [=[
                Pandemonius shifts into the void, reflecting spells and inflicting Shadow damage to melee attackers for 6 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                This infamous Void Lord is also known as the Duke of Chaos, the Eater of Nations, and Worldslayer. Pandemonius was one of the commanders serving under Dimensius when the ethereal homeworld of K'aresh was destroyed. He was later bound by Nexus-Prince Shaffar and forced to continue sating his unending hunger in service to the ethereals.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Clear the first room before engaging. Any Ethereals left alive will aggro along with Pandemonius.

                The person holding aggro may use any combination of anchoring and kiting. When anchoring, tank in the center of the room. Put your back to the big hunk of stone in the middle, as the boss does a knockback. It is also advisable to have your healer secure himself behind a wall or object so he doesn't get knocked so far back that he can't reach the tank in time to heal.

                Pandemonius has near the average running speed. By kiting him, especially after knockback, you waste his melee damage. Kiting will also buy valuable seconds after the tank dies.

                He will shoot a volley of shadow bolts (Void Blast) out toward the party. Frost mages can Ice Block out of this. 63+ Warriors with a shield equipped and sufficient rage can use Spell Reflection to reflect this damage back to him. He will rear back a bit and expand his arms right before he volleys. This attack occurs with knockback and he seems to "follow up" with additional shadow bolts if you receive the knockback. Having everyone stand with their backs to a wall to avoid knockback seems to seriously reduce the damage taken from Void Blast.

                - If you have a Shaman in the group, keep Grounding Totem up as much as possible. It will actually eat all 5 of the shadow bolts, making the fight incredibly easy.
                - Combat Pets can be hit by shadow bolts instead of your party members.
                - The snakes from a Snake Trap can be hit by shadow bolts instead of your party members. However, this requires the hunter to come close to lay the trap, or for the tank to move over it, and should mainly be used when healing is an issue.

                Dark Shell interferes with DPS by reflecting spells and damaging melee. Anyone that is surprised by it stands to prolong the fight with their death, or doom everyone by wasting healer mana. By enabling the "Show Enemy Cast Bar" option of Interface Settings, every player has an improved chance to see the Shell coming.

                - The Hunter is the ideal counter to Dark Shell. Arrows and bullets are not reflected, so their DPS is constant through the fight. Ranged DPS casters should use their wands, as this damage is also not reflected.

                Note: Pandemonius's attacks are not blockable (2.1), do not use Shield block or Holy shield, work with non-blocking aggro generation (e.g. Exorcism as a Paladin).
            ]=],
        },
        {
            title = "Heroic",
            text = [=[
                He does not gain any new abilities on Heroic difficulty, but his melee now inflicts ~3500-5000 shadow damage, and the damage shield will reflect ~1500-1700 per swing against melee attackers. Each of the 5 Void Bolts can hit for 5000 Shadow damage.

                As a tank make sure you build as much threat as you possible at the start, as you will not be able to build threat during Darkshell, while the healer will continue to gain threat through healing.

                This is an EXTREMELY mana-intensive fight that demands high DPS, fast heals, and as much resistance and stamina as you can spare. The tank is recommended to have 200 or more SR. If you are still having trouble after many attempts, start an off-healer as DPS and have them switch to healing as the main-healer runs out of mana. The MH can then melee or use a wand as mana returns.

                Avoid using effects on the tank that will reflect damage to the boss during Dark Shell, such as Thorns or Retribution Aura.
                While tanking make sure you stop your auto-attacks right away on Dark Shell, Paladins be aware that Reckoning can result in some hefty burst if you are not reacting fast enough.

                Since Dark Shell is often used shortly after the knockback, a working strategy is to kite Pandemonius after naturally gaining some distance from said knockback. Accomplish this by tanking with your back to the middle of the room, and after you have been knocked back, keep running until you reach the opposite wall of the room. Make sure the Healer and DPS are positioned at the same angle as Tank to circumvent range issues associated with the knockback. Druid tanks can use this time to Shapeshift and Innervate the healer.

                As of 2.1 his damage has been nerfed considerably. It can still be a strain on the healer if he is alone though, so make sure no one gets unnecessary damage from the shield.

                useful note on SR : since there's no physical damage, the tank can build a cheap resist set from misc armor types, down to and including cloth. At this point he will probably look quite comical, which may provide added entertainment value. Alternately, try to find a decent robe, as this will preserve some modicum of dignity and maybe even provide neat screenshots.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                - "I will feed... on your soul."
                - "So... full of life."
                - "Do not... resist."

                Killing a player
                - "Yes! I am... empowered!"
                - "More... I must have more!"

                Death
                "To the Void... once more."
            ]=],
        },
    },
})
-- === END: 18341 ===

-- === ENTRY: 19307 ===
-- generated: 66e3905e4b5e
NS.RegisterNamedMob(19307, {
    name = "Nexus Terror",
    subtitle = "Voidwraith",
    species = "voidwraith",
    zone = "Mana-Tombs",
    source = "Nexus Terror",
    facts = {
        { "Race", "Voidwraith" },
        { "Creature Type", "Demon" },
        { "Location", "Mana-Tombs" },
        { "Status", "Killable" },
    },
    summary = [=[
        Nexus Terrors are voidwraiths that can be found in Mana-Tombs, when doing the quest Someone Else's Hard Work Pays Off.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34925,
            name = "Curse of Impotence",
            text = [=[Decreases the Magical damage dealt by the target for 1 min.]=],
        },
        {
            spellID = 38065,
            name = "Death Coil",
            text = [=[
                Causes the enemy target to run in horror for 3 sec and causes (21.4% of Spell power) Shadow damage. The caster gains 100% of the damage caused in health.
            ]=],
        },
        {
            spellID = 34322,
            name = "Psychic Scream",
            text = [=[Lets out a psychic scream, causing up to 5 nearby enemies to flee for 4 sec.]=],
        },
        {
            spellID = 34922,
            name = "Shadows Embrace",
            text = [=[
                Inflicts 30 Shadow damage to an enemy over 6 sec, preventing it from casting spells and reducing the Physical damage it deals by 50%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 19307 ===

-- === ENTRY: 18317 ===
-- generated: df8cbd6b2498
NS.RegisterNamedMob(18317, {
    name = "Ethereal Priest",
    subtitle = "Ethereal · Shaffar's ethereals",
    species = "ethereal",
    zone = "Mana-Tombs",
    source = "Ethereal Priest",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shaffar's ethereals" },
        { "Location", "Mana-Tombs" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereal Priests are ethereals that can be found in the Mana-Tombs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Heal (Holy)",
            text = [=[Calls upon Holy magic to heal an ally.]=],
        },
        {
            name = "Holy Nava (Holy)",
            text = [=[
                Causes an explosion of holy light around the caster, causing 720 to 880 (Heroic - 1080 to 1320) Holy damage to all enemy targets within 10 yards and healing all party members within 10 yards for 360 to 440. These effects cause no threat.
            ]=],
        },
        {
            name = "Power Word",
            text = [=[
                Shield (Holy) - Wraps an ally in a shield that lasts up to 30 sec, absorbing Physical or magical damage. While the shield holds, spells will not be interrupted by Physical attacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[- They are the only source for the Formula: Enchant Boots - Fortitude.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "If you hear the whisper, you're dying..."
                - "Welcome to the Void..."
                - "What have the netherwinds brought us?"
                - "You're far from home, stranger."
            ]=],
        },
    },
})
-- === END: 18317 ===

-- === ENTRY: 18394 ===
-- generated: 933fee5313a0
NS.RegisterNamedMob(18394, {
    name = "Ethereal Wraith",
    subtitle = "Arcane wraith",
    species = "arcane_wraith",
    zone = "Mana-Tombs",
    source = "Ethereal Wraith",
    facts = {
        { "Race", "Arcane wraith" },
        { "Creature Type", "Elemental" },
        { "Location", "Mana-Tombs" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ethereal Wraiths are arcane wraiths found in the Mana-Tombs. They are summoned by Ethereal Spellbinders.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 34934,
            name = "Shadow Bolt Volley",
            text = [=[Hurls missiles of dark magic, inflicting Shadow damage to nearby enemies.]=],
        },
    },
    sections = {
    },
})
-- === END: 18394 ===

-- === ENTRY: 18331 ===
-- generated: 5937a4b6d496
NS.RegisterNamedMob(18331, {
    name = "Ethereal Darkcaster",
    subtitle = "Ethereal · Shaffar's ethereals",
    species = "ethereal",
    zone = "Mana-Tombs",
    source = "Ethereal Darkcaster",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shaffar's ethereals" },
        { "Location", "Mana-Tombs" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereal Darkcasters are ethereals that can be found in the Mana-Tombs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Mana Burn (Shadow)",
            text = [=[
                Hits an enemy with an anti-mana bolt. For each point of mana consumed by the bolt, the target takes 0.5 damage.
            ]=],
        },
        {
            name = "Shadow Word",
            text = [=[
                Pain (Shadow) - Utters a word of darkness, inflicting Shadow damage to an enemy every 3 sec. for 18 sec.
            ]=],
        },
        {
            name = "Shadowform (Shadow)",
            text = [=[
                Assumes a Shadowform, increasing Shadow damage dealt by 20% and reducing melee damage taken by 20%. Shadowform lasts until cancelled.
            ]=],
        },
    },
    sections = {
        {
            title = "Tips and tactics",
            text = [=[
                - The best way to deal with these is to mind control them before the pull and let the other mobs kill it.
                - Alternatively, they can be burned down quickly and silenced/stunned when they attempt to Mana Burn.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "If you hear the whisper, you're dying..."
                - "Welcome to the Void..."
                - "What have the netherwinds brought us?"
                - "You're far from home, stranger."
            ]=],
        },
    },
})
-- === END: 18331 ===

-- === ENTRY: 18343 ===
-- generated: 5ab63a65cee8
NS.RegisterNamedMob(18343, {
    name = "Tavarok",
    subtitle = "Colossus",
    species = "colossus",
    zone = "Mana-Tombs, Auchindoun",
    source = "Tavarok",
    facts = {
        { "Race", "Colossus" },
        { "Creature Type", "Giant" },
        { "Location", "Mana-Tombs, Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[Tavarok is the second boss of Mana-Tombs in Auchindoun. He is a light-blue colossus.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Crystal Prison",
            text = [=[
                Tavarok imprisons a player in crystal, inflicting 10% of their maximum health as Nature damage and stunning them for 5 sec.
            ]=],
        },
        {
            name = "Earthquake",
            text = [=[
                Tavarok causes an earthquake, inflicting Nature damage to all players within 0 yards and stunning them for 3 sec.
            ]=],
        },
        {
            name = "Arcing Smash",
            text = [=[Tavarok lashes out in a vicious arc, inflicting Physical damage to all players in front of him.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Under the command of Kael'thas Sunstrider, Pathaleon the Calculator summoned a powerful colossus to gather the arcane energies flowing from beneath the Mana Tombs. Tavarok has unexpectedly been transformed by the unique emanations, losing the red-tinged corruption of Pathaleon's influence. The white colossus has gained his own free will and uses it to greedily consume all who would stand in his way.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                This is a straightforward tank-and-spank encounter requiring little to no mobility from the party. No special positioning is required except for possibly ranged and healing classes; they should attack and heal from as far away as possible.

                Tavarok will occasionally cast Earthquake. This ability stuns players in a 35 yard radius from it while also inflicting approximately 800 physical damage every 1 second for 3 seconds. Ranged classes are able to out-range the ability. If necessary, step further out of range from Tavarok to bandage.

                Tavarok will also cast Crystal Prison, which immobilizes a single target while dealing damage equal to 10% of that target's health every 1 second for 5 seconds; it has a 60 yard range and players should not attempt to out-range it. Party members should keep their health above 50% in the off-chance they are unable to receive heals. If the main healer is affected, then any extra healers, if available, should be ready to heal.

                When Tavarok is killed, it can be mined. It can yield 4-8 Adamantite Ore and various gems, as well as Lesser Planar Essence.
            ]=],
        },
        {
            title = "Heroic strategy",
            text = [=[
                Tavarok retains the same abilities on Heroic mode as it does on Normal, but has Arcing Smash and deals more physical melee damage. Arcing Smash inflicts damage to players in a frontal cone in front of Tavarok. Excluding the tank, melee classes should attack from behind Tavarok to avoid the attack. Otherwise, the strategy is the same as on Normal.

                Arcing Smash appears to have an extremely wide damage range; an appropriately-geared Warrior can take normal (non-crushing, non-critical) hits from it for over 11,000 damage! Be sure to keep the tank topped off as much as possible, and keep HOT effects up so that a sudden spike in damage does not cause them to die. Arcing Smash can be dodged and parried, and is mitigated by armor. If your tank does not have at least 12,000HP, you are at serious risk of being 1-shotted if you are unlucky.
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                - His corpse can be mined:
                  - 4-8 Adamantite Ore
                  - 1-2 Eternium Ore
                  - 3-6 Lesser Planar Essence
            ]=],
        },
    },
})
-- === END: 18343 ===

-- === ENTRY: 18313 ===
-- generated: 52f60ad40e5d
NS.RegisterNamedMob(18313, {
    name = "Ethereal Sorcerer",
    subtitle = "Ethereal · Shaffar's ethereals",
    species = "ethereal",
    zone = "Mana-Tombs",
    source = "Ethereal Sorcerer",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shaffar's ethereals" },
        { "Location", "Mana-Tombs" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereal Sorcerers are ethereals that can be found in the Mana-Tombs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15791,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 22273,
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage.]=],
        },
        {
            spellID = 25603,
            name = "Slow",
            text = [=[
                Reduces an enemy's attack speed by 35%, increases casting time by 35% and slows its movement to 60% of normal for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Killing 5 of them is the objective of Safety is Job One.]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "If you hear the whisper, you're dying..."
                - "Welcome to the Void..."
                - "What have the netherwinds brought us?"
                - "You're far from home, stranger."
            ]=],
        },
    },
})
-- === END: 18313 ===

-- === ENTRY: 18309 ===
-- generated: 4c195546943a
NS.RegisterNamedMob(18309, {
    name = "Ethereal Scavenger",
    subtitle = "Ethereal · Shaffar's ethereals",
    species = "ethereal",
    zone = "Mana-Tombs",
    source = "Ethereal Scavenger",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shaffar's ethereals" },
        { "Location", "Mana-Tombs" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereal Scavengers are ethereals that can be found in the Mana-Tombs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 33871,
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting Physical damage and interrupting the spell being cast for 8 sec.
            ]=],
        },
        {
            spellID = 33865,
            name = "Singe",
            text = [=[Inflicts Physical damage to an enemy every 3 sec. for 15 sec.]=],
        },
        {
            spellID = 34920,
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting increased melee damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "If you hear the whisper, you're dying..."
                - "Welcome to the Void..."
                - "What have the netherwinds brought us?"
                - "You're far from home, stranger."
            ]=],
        },
    },
})
-- === END: 18309 ===

-- === ENTRY: 18312 ===
-- generated: 46ad99bf60d3
NS.RegisterNamedMob(18312, {
    name = "Ethereal Spellbinder",
    subtitle = "Ethereal · Shaffar's ethereals",
    species = "ethereal",
    zone = "Mana-Tombs",
    source = "Ethereal Spellbinder",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shaffar's ethereals" },
        { "Location", "Mana-Tombs" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereal Spellbinders are ethereals that can be found in the Mana-Tombs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Counterspell (Arcane)",
            text = [=[
                Counters an enemy's spell, preventing the enemy from casting that spell again for 3 sec. Generates a high amount of threat.
            ]=],
        },
        {
            name = "Immolate (Fire)",
            text = [=[Burns an enemy, then inflicts additional Fire damage every 3 sec. for 21 sec.]=],
        },
        {
            name = "Summon Ethereal Wraith (Arcane)",
            text = [=[Summons an Ethereal Wraith to assist you.]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Killing 5 of them is the objective of Safety is Job One]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "If you hear the whisper, you're dying..."
                - "Welcome to the Void..."
                - "What have the netherwinds brought us?"
                - "You're far from home, stranger."
            ]=],
        },
    },
})
-- === END: 18312 ===

-- === ENTRY: 18431 ===
-- generated: 592564a526a7
NS.RegisterNamedMob(18431, {
    name = "Ethereal Beacon",
    subtitle = "Spark · Shaffar's ethereals",
    aliasIDs = { 65620 },
    species = "spark",
    zone = "Mana-Tombs",
    source = "Ethereal Beacon",
    facts = {
        { "Race", "Spark" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shaffar's ethereals" },
        { "Location", "Mana-Tombs" },
    },
    summary = [=[Ethereal Beacons are sparks that can be summoned by Nexus-Prince Shaffar in the Mana-Tombs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 15254,
            name = "Arcane Bolt",
            text = [=[Ethereal Beacons hurl a bolt of energy that inflicts Arcane damage to a player.]=],
        },
    },
    sections = {
    },
})
-- === END: 18431 ===

-- === ENTRY: 18311 ===
-- generated: 10e098de4f20
NS.RegisterNamedMob(18311, {
    name = "Ethereal Crypt Raider",
    subtitle = "Ethereal · Shaffar's ethereals",
    species = "ethereal",
    zone = "Mana-Tombs",
    source = "Ethereal Crypt Raider",
    facts = {
        { "Race", "Ethereal" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Shaffar's ethereals" },
        { "Location", "Mana-Tombs" },
        { "Status", "Killable" },
    },
    summary = [=[Ethereal Crypt Raider are ethereals that can be found in the Mana-Tombs.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 31403,
            name = "Battle Shout",
            text = [=[Increases the melee attack power of nearby friendly targets for 2 min.]=],
        },
        {
            spellID = 22911,
            name = "Charge",
            text = [=[Charges an enemy, inflicting damage and stunning the opponent for 2 sec.]=],
        },
        {
            spellID = 8599,
            name = "Enrage",
            text = [=[Enrages, increasing physical damage and attack speed for 2 min.]=],
        },
        {
            spellID = 32315,
            name = "Soul Strike",
            text = [=[
                Inflicts 220% weapon damage and leaves the target wounded, reducing the effectiveness of any healing by 50% for 5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Killing 10 of them is the objective of Safety is Job One]=],
        },
        {
            title = "Quotes",
            text = [=[
                - "If you hear the whisper, you're dying..."
                - "Welcome to the Void..."
                - "What have the netherwinds brought us?"
                - "You're far from home, stranger."
            ]=],
        },
    },
})
-- === END: 18311 ===

-- === ENTRY: 22930 ===
-- generated: efd3825eb107
NS.RegisterNamedMob(22930, {
    name = "Yor",
    subtitle = "Void terror",
    aliasIDs = { 153416 },
    species = "void_terror",
    zone = "Mana-Tombs (heroic), Auchindoun",
    source = "Yor",
    facts = {
        { "Race", "Void terror" },
        { "Creature Type", "Demon" },
        { "Location", "Mana-Tombs (heroic), Auchindoun" },
        { "Status", "Killable" },
    },
    summary = [=[
        Yor is a summoned boss in front of Nexus-Prince Shaffar in the Mana-Tombs in Auchindoun, and is only summonable in Heroic mode. After completing the quest The Mark of the Nexus-King and obtaining either Shaffar's Stasis Chamber Key or The Eye of Haramad, one can open Shaffar's Stasis Chamber.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Stomp",
            text = [=[
                Yor stomps the ground, inflicting Physical damage to all players within 10 yards, knocking them back.
            ]=],
        },
        {
            name = "Double Breath",
            text = [=[Yor inflicts Fire damage to all players in front of him.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A "gift" from Illidan Stormrage to accompany Nexus-Prince Shaffar, Yor is a void hound of unlimited savagery and power. The prince's advisors warned him that Illidan's demonic gift was most likely a ruse set to betray Shaffar once he had met his goals. The prince fed those advisors to Yor... but has since kept the hound in a stasis chamber, just in case.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Position Yor facing away from the group so they are not hit with the fire breath. Melee DPS attack from the back side and keep others at range. He is a simple tank and spank fight.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Burning Legion (mission)]=],
        },
    },
})
-- === END: 22930 ===
