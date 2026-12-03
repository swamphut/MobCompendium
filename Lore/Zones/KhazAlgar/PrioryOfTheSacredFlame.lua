-- Named Mob lore entries for Priory of the Sacred Flame (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 207946 ===
-- generated: ad298ec6049b
NS.RegisterNamedMob(207946, {
    name = "Captain Dailcry",
    subtitle = "Arathi · Arathi Empire",
    species = "arathi",
    zone = "Priory of the Sacred Flame",
    source = "Captain Dailcry",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Arathi Empire" },
        { "Location", "Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[Captain Dailcry is a boss in Priory of the Sacred Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 447439,
            name = "Savage Mauling",
            text = [=[
                Captain Dailcry commands Ember to maul a player, immobilizing them and inflicting X Physical damage every 0.5 sec. Captain Dailcry protects Ember while she mauls her target, absorbing the next Y damage. Breaking Dailcry's protection interrupts the effect.
            ]=],
        },
        {
            spellID = 424419,
            name = "Battle Cry",
            text = [=[
                Captain Dailcry unleashes an intimidating Battle Cry inflicting X Physical damage to all players. Ignores armor. Captain Dailcry's Battle Cry inspires his allies, granting each of them 50 energy and increasing their damage done by 50% for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1238779,
            name = "Earthshattering Spear",
            text = [=[
                Captain Dailcry hurls his spear with destructive force that inflicts X Physical damage to players in the area and shatters the ground, inflicting Y Sonic damage to all players. The shattered ground inflicts Z Sonic damage every 0.5 sec to players in the area.
            ]=],
        },
        {
            spellID = 424414,
            name = "Pierce Armor",
            text = [=[
                Captain Dailcry slashes at his current target, inflicting X Physical damage and causing the target to bleed for Y Physical damge every 1 sec for 7 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Captain Dailcry commands the grounds of the Priory of the Sacred Flame. He drills the acolytes in the approved martial disciplines of the empire and ensures that their training and loyalty are of imperial quality.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Captain Dailcry is protected by his Trusted Guards, who gain Strength in Numbers while near each other. Captain Dailcry's loyal mount, Ember, ravages his enemies with Savage Mauling while he rallies his allies with a courageous Battle Cry.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Captain Dailcry is protected by trusted guards who gain Strength in Numbers.
                - Ember attacks a player with Savage Mauling until Captain Dailcry's shield is broken.
                - Earthshattering Spear inflicts heavy damage to players in the impact area.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Savage Mauling inflicts heavy damage to the player caught in Ember's clutches.
                - Earthshattering Spear inflicts heavy damage to players in the impact area.
                - Pierce Armor inflicts heavy bleed damage to Captain Dailcry's current target.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Captain Dailcry is protected by trusted guards who gain Strength in Numbers.
                - Battle Cry increases damage done by Captain Dailcry and his allies.
                - Pierce Armor inflicts heavy bleed damage to Captain Dailcry's current target.
            ]=],
        },
        {
            title = "The Trusted Guard",
            text = [=[
                - Strength in Numbers: Captain Dailcry's loyal defenders inflict 200% increased damage for each nearby member of the Trusted Guard.
                - Bound by Fate: Captain Dailcry and his trusted guard are bound by holy light, causing all four to share health while near each other. Captain Dailcry's presence increases the health of his nearby trusted guard by 1,000%.
                - Elaena Emberlanz
                  - Holy Radiance: Elaena Emberlanz channels the wrath of the light, inflicting X Holy damage to all players every 1 sec for 8 sec.
                  - Divine Judgment: Elaena Emberlanz calls down Divine Judgment on her current target, inflicting X Holy damage and increasing their damage taken by 25% for 8 sec.
                - Sergeant Shaynemail
                  - Brutal Smash: Sergeant Shaynemail smashes the ground with powerful force, inflicting X Physical damage and stunning players with 8 yards for 3 sec.
                  - Lunging Strike: Sergeant Shaynemail leaps at a nearby target, inflicting X Physical damage to players within 5 yards of the target and causing victims to bleed for an additional Y Physical damage every 3 sec for 12 sec.
                - Taener Duelmal
                  - Ember Storm: Taener Duelmal calls down burning embers that inflict X Fire damage to players within 3.5 yards of the impact locations.
                  - Fireball: Taener Duelmal launches a fireball at a target player, inflicting X Fire damage.
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - -]=],
        },
        {
            title = "Quotes",
            text = [=[
                Upon killing Guard Captain Suleyman
                "Guard Captain Suleyman"
                "Captain Dailcry"

                Upon killing High Priest Aemya
                "High Priest Aemya"
                "Captain Dailcry"

                Upon killing Forge Master Damian
                "Forge Master Damian"
                "Captain Dailcry"

                Sending a Trusted Guard
                - "Put an end to these heathens!"
                - "Finish them off, lieutenant!"

                Upon killing two Trusted Guards
                "Hold! I see their gambit. They seek to ambush me without my lieutenants."

                Aggro
                "Ours is the true path for the Arathi!"

                Casting Savage Mauling
                - "Feel Ember's wrath!"
                - "By fang and claw!"

                Casting Earthshattering Spear
                "My spear aims true!"

                Trusted Guard casts a spell
                - "Show them the power of the Flame!"
                - "Lieutenant! Eliminate these vermin."

                Killed a player
                - "The faithless fall."
                - "Glory to the empire!"

                Wipe
                "How pitiful. You could have joined our glory!"

                Death
                "I go... in glory..."
            ]=],
        },
    },
})
-- === END: 207946 ===

-- === ENTRY: 207939 ===
-- generated: 667b397adbff
NS.RegisterNamedMob(207939, {
    name = "Baron Braunpyke",
    subtitle = "Arathi · Arathi Empire",
    species = "arathi",
    zone = "Priory of the Sacred Flame",
    source = "Baron Braunpyke",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Arathi Empire" },
        { "Location", "Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[Baron Braunpyke is a boss in Priory of the Sacred Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 422969,
            name = "Vindictive Wrath",
            text = [=[
                Braunpyke empowers himself with the light, increasing his Physical damage by 100% and empowering each of his abilities.
            ]=],
        },
        {
            spellID = 423015,
            name = "Castigator's Shield",
            text = [=[
                Braunpyke hurls a holy shield at several players, inflicting X Holy damage and reducing movement speed by 50% for 5 sec upon impact. While empowered by Vindictive Wrath, Castigator's Shield hits 5 players.
            ]=],
        },
        {
            spellID = 423019,
            name = "Castigator's Detonation",
            text = [=[
                Holy energy erupts from the impact locations of Castigator's Shield, inflicting X Holy damage to players within 12 yards.
            ]=],
        },
        {
            spellID = 423051,
            name = "Burning Light",
            text = [=[
                Braunpyke unleashes a burst of holy light, inflicting X Holy damage to all players and an additional Y Holy damage every 2 sec for 12 sec. The burst of light also heals Braunpyke for 10% of his maximum health. While empowered by Vindictive Wrath, the cast time of Burning Light is reduced.
            ]=],
        },
        {
            spellID = 423062,
            name = "Hammer of Purity",
            text = [=[
                Braunpyke calls searing light down on a player's location, inflicting X Holy damage to players within 3 yards. Hammers then spiral outwards from the impact location, inflicting Y Holy damage to players in their path. While empowered by Vindictive Wrath, Hammer of Purity hits 5 players.
            ]=],
        },
        {
            spellID = 446368,
            name = "Sacrificial Pyre",
            text = [=[
                Braunpyke creates a burning pyre containing 3 charges that last for 30 sec. Each time a player comes into contact with the pyre, a charge is consumed, the player is affected by Sacrificial Flame and causing the pyre to erupt in holy energy, inflicting X damage to all players. While empowered by Vindictive Wrath, Sacrificial Pyre has 5 charges.
            ]=],
        },
        {
            spellID = 446403,
            name = "Sacrificial Flame",
            text = [=[A searing flame that inflicts X Holy damage every 1 sec for 12 sec. This effect stacks.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Distraught over the death of his brother, Baron Braunpyke has pledged his loyalty to Prioress Murrpray. The powerful knight now acts as her personal enforcer, protecting the secrets of the Priory from both outsiders and insufficiently loyal Arathi.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Baron Braunpyke bends the light to his will, hurling his Castigator's Shield, and summoning Hammers of Purity from above.
                Upon reaching 100 Holy energy, Braunpyke empowers his abilities with Vindictive Wrath.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Burning Light will heal Braunpyke and damage those around him if not interrupted.
                - Castigator's Shield leaves Castigator's Detonation at the location of each player hit.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - The damage during Vindictive Wrath is greatly increased.
                - Castigator's Shield leaves Castigator's Detonation at the location of each player hit.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - While empowered by Vindictive Wrath Baron Braunpyke's melee strike damage is increased.
                - Castigator's Shield leaves Castigator's Detonation at the location of each player hit.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                After clearing the room
                "Prioress Murrpray"
                "Baron Braunpyke"

                Aggro
                "By the emperor's will!"

                Casting Burning Light
                - "By fire I am healed!"
                - "Flame's wrath heal me!"

                Casting Hammer of Purity
                - "By my holy hammer!"
                - "Glory guides my hammer!"

                Casting Castigator's Shield
                - "By my shield!"
                - "Shielded by Flame's light!"

                Casting Vindictive Wrath
                "The Flame empowers me!"

                Casting Sacrificial Pyre
                "Flame cleanse you!"

                Killed a player
                "Of course you fall."

                Wipe
                "Another victory."

                Death
                "My first... defeat..."
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - -]=],
        },
    },
})
-- === END: 207939 ===

-- === ENTRY: 207940 ===
-- generated: 28f3c7bedfa9
NS.RegisterNamedMob(207940, {
    name = "Prioress Murrpray",
    subtitle = "Arathi · Arathi Empire",
    species = "arathi",
    zone = "Priory of the Sacred Flame",
    source = "Prioress Murrpray",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Arathi Empire" },
        { "Location", "Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[Prioress Murrpray is a boss in the Priory of the Sacred Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 423588,
            name = "Barrier of Light",
            text = [=[
                Upon reaching 50% health, Murrpray protects herself with a shield of light that absorbs the next X damage and providing immunity to interrupt effects.
            ]=],
        },
        {
            spellID = 423665,
            name = "Embrace the Light",
            text = [=[
                Murrpray channels the power of the Sacred Flame, inflicting X Holy damage to all players every 1 sec. This effect grows in intensity over time.
            ]=],
        },
        {
            spellID = 425544,
            name = "The Sacred Flame",
            text = [=[
                Murrpray calls down a ray of searing fire from the Sacred Flame that inflicts X Holy damage every 1 sec to players caught in its path, and leaves behind a pool of Sanctified Ground.
            ]=],
        },
        {
            spellID = 425556,
            name = "Sanctified Ground",
            text = [=[
                The fires left by the Sacred Flame inflict X Holy damage every 1.5 sec to players caught within them.
            ]=],
        },
        {
            spellID = 428169,
            name = "Blinding Light",
            text = [=[
                Murrpray unleashes a dazzling light that inflicts X Holy damage to all players. Players looking in Murrpray's direction suffer an additional Y Holy damage and are disoriented by the Blinding Light for 4 sec.
            ]=],
        },
        {
            spellID = 423539,
            name = "Inner Fire",
            text = [=[
                The Sacred Flame empowers Murrpray, increasing her Holy damage by 50% for 10 sec. While empowered, Murrpray radiates X Holy damage to all players every 3 sec.
            ]=],
        },
        {
            spellID = 451606,
            name = "Holy Flame",
            text = [=[
                Murrpray calls down a ray of light at a player's location, inflicting X Holy damage and an additional Y Holy damage every 1 sec to any players within 7.5 yards of the impact location.
            ]=],
        },
        {
            spellID = 423536,
            name = "Holy Smite",
            text = [=[Murrpray smites her current target, inflicting X Holy damage.]=],
        },
        {
            spellID = 425022,
            name = "Overwhelming Power",
            text = [=[
                Empowered by the Sacred Flame, increasing damage done by 25% (normal) / 35% (Heroic + Mythic). The overwhelming power of the Sacred Flame drains 5% (normal) / 4% (Heroic + Mythic) health every 1 sec. On Heroic and Mythic difficulty, also inflicts Holy damage to players within 4 yards every 1 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Prioress Haelsey Murrpray directed the building of the Priory of the Sacred Flame to contemplate the sacred star Beledar. Insight into the emperor's vision has proved elusive. Instead, she has discovered secrets of the Sacred Flame that will bring them victory over their enemies in Hallowfall, and at home in the empire.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Prioress Murrpray harnesses the power of The Sacred Flame to vanquish her foes, burning them with its purifying beam of light.
                Upon reaching 50% health, Murrpray retreats to the Sacred Flame and shrouds herself with a Barrier of Light while calling upon her devoted followers.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Prioress Murrpray inflicts increasing Holy damage while Barrier of Light holds.
                - Arathor Devoted inflict Holy damage to nearby players while affected by Overwhelming Power.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Prioress Murrpray inflicts increased Holy damage while affected by Inner Fire.
                - Prioress Murrpray inflicts increasing Holy damage while Barrier of Light holds.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Prioress Murrpray inflicts increased Holy damage while affected by Inner Fire.
                - Arathor Devoted inflict Holy damage to nearby players while affected by Overwhelming Power.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Priory of the Sacred Flame (achievement)
                - Heroic: Priory of the Sacred Flame
                - Mythic: Priory of the Sacred Flame
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - -]=],
        },
    },
})
-- === END: 207940 ===

-- === ENTRY: 221486 ===
-- generated: fbbc0f1fdd4f
NS.RegisterNamedMob(221486, {
    name = "Sir Theleon Braunpyke",
    subtitle = "Hallowfall Arathi",
    zone = "Various",
    source = "Sir Theleon Braunpyke",
    facts = {
        { "Creature Type", "Humanoid / Undead" },
        { "Affiliation", "Hallowfall Arathi" },
        { "Location", "Various" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sir Theleon Braunpyke is an Arathi located in Morgaen's Tears in Hallowfall. After Aelric Leid's attack on the Veneration Grounds, Theleon and his brother Sybaestan worked to remove the lingering kobyss plaguing the area when they were joined by an outsider sent by General Steelstrike. Together, they killed many kobyss and stole their staves to stop their necromancy. However, Theleon fell in battle when they went to kill the kobyss leading the attacks. His brother brought him to the Priory of the Sacred Flame so Sister Etna Blayze could perform his funeral, however, his corpse disappeared before it could be burned. Prioress Haelsey Murrpray and Sybaestan stole his body and resurrected him as an undead, alongside other fallen Arathi, with the power of the Sacred Flame in her plan to conquer all of Khaz Algar. Their plan was stopped by outsiders sent by General Steelstrike, and Theleon was finally laid to rest.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 324447,
            name = "Slashing Rend",
            text = [=[
                Slashes the enemy violently, inflicting Physical damage and causing them to bleed for Physical damage every 1 sec for 15 sec.
            ]=],
        },
        {
            spellID = 435165,
            name = "Blazing Strike",
            text = [=[Inflicts X Holy damage and an additional X Holy damage every 1 sec for 10 sec.]=],
        },
        {
            spellID = 427359,
            name = "Defend",
            text = [=[
                The caster raises their shield and focuses on protecting allies within 0 yards, reducing their damage taken by 50% for up to 5 sec. Interrupting this effect shatters the caster's defenses, increasing their damage taken by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 435156,
            name = "Light Expulsion",
            text = [=[A burst of light leaving the Risen's body inflicts X Holy damage to all players within 60 yards.]=],
        },
        {
            spellID = 451763,
            name = "Radiant Flame",
            text = [=[
                Sir Braunpyke radiates with the power of the Sacred Flame, inflicting X Holy damage to all players within 45 yards every 0.5 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Quests",
            text = [=[- Stave Them Off]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                Dialogue
            ]=],
        },
    },
})
-- === END: 221486 ===

-- === ENTRY: 212827 ===
-- generated: 3c48ecb426e3
NS.RegisterNamedMob(212827, {
    name = "High Priest Aemya",
    subtitle = "Arathi · Church of the Sacred Flame",
    species = "arathi",
    zone = "Sanctified Grounds, Priory of the Sacred Flame",
    source = "High Priest Aemya",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Church of the Sacred Flame" },
        { "Location", "Sanctified Grounds, Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[High Priest Aemya is an Arathi located at Sanctified Grounds in the Priory of the Sacred Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427359,
            name = "Defend",
            text = [=[
                The caster raises their shield and focuses on protecting allies within 0 yards, reducing their damage taken by 50% for up to 5 sec. Interrupting this effect shatters the caster's defenses, increasing their damage taken by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 427357,
            name = "Holy Smite",
            text = [=[Inflicts X Holy damage.]=],
        },
        {
            spellID = 429091,
            name = "Inner Fire",
            text = [=[
                Empowered by the light, increasing all damage done by 50%. Removal of Inner Fire causes the target to feel Overwhelmed, stunning for 4 sec.
            ]=],
        },
        {
            spellID = 428150,
            name = "Reflective Shield",
            text = [=[
                High Priest Aemya protects herself with a Reflective Shield which absorbs 531983 damage and inflicts 40% of incoming damage back on attackers as Holy damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 212827 ===

-- === ENTRY: 212831 ===
-- generated: ba8335329714
NS.RegisterNamedMob(212831, {
    name = "Forge Master Damian",
    subtitle = "Arathi",
    species = "arathi",
    zone = "Sanctified Grounds, Priory of the Sacred Flame",
    source = "Forge Master Damian",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanctified Grounds, Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[Forge Master Damian is an Arathi located at Sanctified Grounds in the Priory of the Sacred Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427359,
            name = "Defend",
            text = [=[
                The caster raises their shield and focuses on protecting allies within 0 yards, reducing their damage taken by 50% for up to 5 sec. Interrupting this effect shatters the caster's defenses, increasing their damage taken by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 427894,
            name = "Fan the Forge",
            text = [=[Inflicts X Fire damage and reduces movement speed by 30% for 3 sec.]=],
        },
        {
            spellID = 427897,
            name = "Heat Wave",
            text = [=[Inflicts X Fire damage and reduces movement speed by 30% for 3 sec.]=],
        },
        {
            spellID = 427900,
            name = "Molten Pool",
            text = [=[Inflicts X Fire damage every 1 sec to players within.]=],
        },
        {
            spellID = 427950,
            name = "Seal of Flame",
            text = [=[
                Increases all damage done by 50% and causes melee attacks to also inflict 28137 Fire damage and create several Molten Pool nearby.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 212831 ===

-- === ENTRY: 211291 ===
-- generated: dee58bb5c44a
NS.RegisterNamedMob(211291, {
    name = "Sergeant Shaynemail",
    subtitle = "Arathi · Trusted Guard",
    species = "arathi",
    zone = "Sanctified Grounds, Priory of the Sacred Flame",
    source = "Sergeant Shaynemail",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Trusted Guard" },
        { "Location", "Sanctified Grounds, Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[Sergeant Shaynemail is an Arathi located at Sanctified Grounds in the Priory of the Sacred Flame.]=],
    sections = {
    },
})
-- === END: 211291 ===

-- === ENTRY: 211289 ===
-- generated: abc8796867ce
NS.RegisterNamedMob(211289, {
    name = "Taener Duelmal",
    subtitle = "Arathi · Trusted Guard",
    species = "arathi",
    zone = "Sanctified Grounds, Priory of the Sacred Flame",
    source = "Taener Duelmal",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Trusted Guard" },
        { "Location", "Sanctified Grounds, Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[Taener Duelmal is an Arathi located at Sanctified Grounds in the Priory of the Sacred Flame.]=],
    sections = {
    },
})
-- === END: 211289 ===

-- === ENTRY: 211290 ===
-- generated: d73cfd2e25eb
NS.RegisterNamedMob(211290, {
    name = "Elaena Emberlanz",
    subtitle = "Arathi · Trusted Guard",
    species = "arathi",
    zone = "Sanctified Grounds, Priory of the Sacred Flame",
    source = "Elaena Emberlanz",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Trusted Guard" },
        { "Location", "Sanctified Grounds, Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[Elaena Emberlanz is an Arathi located at Sanctified Grounds in the Priory of the Sacred Flame.]=],
    sections = {
    },
})
-- === END: 211290 ===

-- === ENTRY: 222927 ===
-- generated: 824049cd1928
NS.RegisterNamedMob(222927, {
    name = "Sacred Flame Vintner",
    subtitle = "Arathi · Church of the Sacred Flame",
    species = "arathi",
    zone = "Sanctified Grounds, Priory of the Sacred Flame",
    source = "Sacred Flame Vintner",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Church of the Sacred Flame" },
        { "Location", "Sanctified Grounds, Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[
        Sacred Flame Vintners are Arathi located at the Sanctified Grounds in the Priory of the Sacred Flame.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 452134,
            name = "Blazing Fists",
            text = [=[Successful melee attacks inflict additional Holy damage.]=],
        },
        {
            spellID = 427359,
            name = "Defend",
            text = [=[
                The caster raises their shield and focuses on protecting allies within 0 yards, reducing their damage taken by 50% for up to 5 sec. Interrupting this effect shatters the caster's defenses, increasing their damage taken by 25% for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 222927 ===

-- === ENTRY: 206705 ===
-- generated: e862328838ac
NS.RegisterNamedMob(206705, {
    name = "Arathi Footman",
    subtitle = "Arathi",
    species = "arathi",
    zone = "Priory of the Sacred Flame",
    source = "Arathi Footman",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[Arathi Footmen are Arathi located in the Priory of the Sacred Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427359,
            name = "Defend",
            text = [=[
                The caster raises their shield and focuses on protecting allies within 0 yards, reducing their damage taken by 50% for up to 5 sec. Interrupting this effect shatters the caster's defenses, increasing their damage taken by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 427360,
            name = "Shattered Defenses",
            text = [=[Damage taken increased by 25%.]=],
        },
        {
            spellID = 426964,
            name = "Mortal Strike",
            text = [=[Inflicts X Physical damage and reduces healing received by 5% for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[- "Intruders at the gate!"]=],
        },
    },
})
-- === END: 206705 ===

-- === ENTRY: 206696 ===
-- generated: 69f54b5535e3
NS.RegisterNamedMob(206696, {
    name = "Arathi Knight (Priory of the Sacred Flame)",
    subtitle = "Arathi",
    species = "arathi",
    zone = "Sanctified Grounds, Priory of the Sacred Flame",
    source = "Arathi Knight (Priory of the Sacred Flame)",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanctified Grounds, Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[Arathi Knights are Arathi located at the Sanctified Grounds in the Priory of the Sacred Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427359,
            name = "Defend",
            text = [=[
                The caster raises their shield and focuses on protecting allies within 0 yards, reducing their damage taken by 50% for up to 5 sec. Interrupting this effect shatters the caster's defenses, increasing their damage taken by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 427609,
            name = "Disrupting Shout",
            text = [=[
                Lets out a Disrupting Shout inflicting X Physical damage to players within 40 yards and interrupting spell casting for 4 sec.
            ]=],
        },
        {
            spellID = 444296,
            name = "Impale",
            text = [=[
                Impales a random target, inflicting X Physical damage and causing the target to bleed for X Physical damage every 5.2 sec for until canceled.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "To arms! We will protect our homes!"
                - "Have strength, we shall not fall here!"
                - "Stand strong in the light!"
            ]=],
        },
    },
})
-- === END: 206696 ===

-- === ENTRY: 206694 ===
-- generated: 11525ba61b1f
NS.RegisterNamedMob(206694, {
    name = "Fervent Sharpshooter",
    subtitle = "Arathi",
    species = "arathi",
    zone = "Sanctified Grounds, Priory of the Sacred Flame",
    source = "Fervent Sharpshooter",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanctified Grounds, Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[
        Fervent Sharpshooters are Arathi located at the Sanctified Grounds in the Priory of the Sacred Flame.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 453461,
            name = "Caltrops",
            text = [=[
                Leaps nearby a random player and spreads Caltrops on the ground, causing any targets caught in the Caltrops to bleed for X Physical damage every 0.5 sec and preventing movement.
            ]=],
        },
        {
            spellID = 427359,
            name = "Defend",
            text = [=[
                The caster raises their shield and focuses on protecting allies within 0 yards, reducing their damage taken by 50% for up to 5 sec. Interrupting this effect shatters the caster's defenses, increasing their damage taken by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 462859,
            name = "Pot Shot",
            text = [=[Shoots at a random player, inflicting X Physical damage.]=],
        },
        {
            spellID = 427629,
            name = "Shoot",
            text = [=[Inflicts X Physical damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 206694 ===

-- === ENTRY: 206697 ===
-- generated: 015ee28e8cd0
NS.RegisterNamedMob(206697, {
    name = "Devout Priest (Priory of the Sacred Flame)",
    subtitle = "Arathi · Church of the Sacred Flame",
    species = "arathi",
    zone = "Sanctified Grounds, Priory of the Sacred Flame",
    source = "Devout Priest (Priory of the Sacred Flame)",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Church of the Sacred Flame" },
        { "Location", "Sanctified Grounds, Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[Devout Priests are Arathi located at the Sanctified Grounds in the Priory of the Sacred Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427359,
            name = "Defend",
            text = [=[
                The caster raises their shield and focuses on protecting allies within 0 yards, reducing their damage taken by 50% for up to 5 sec. Interrupting this effect shatters the caster's defenses, increasing their damage taken by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 427356,
            name = "Greater Heal",
            text = [=[Heals a nearby injured ally for 50% health.]=],
        },
        {
            spellID = 427357,
            name = "Holy Smite",
            text = [=[Inflicts X Holy damage.]=],
        },
        {
            spellID = 427346,
            name = "Inner Fire",
            text = [=[
                Empowered by the light, increasing all damage done by 50%. Removal of Inner Fire causes the target to feel Overwhelmed, stunning for 4 sec.
            ]=],
        },
        {
            spellID = 429099,
            name = "Overwhelmed",
            text = [=[Stunned for 4 sec after losing the power of the light.]=],
        },
    },
    sections = {
    },
})
-- === END: 206697 ===

-- === ENTRY: 206698 ===
-- generated: 99078ebcb46a
NS.RegisterNamedMob(206698, {
    name = "Fanatical Conjuror",
    subtitle = "Arathi",
    species = "arathi",
    zone = "Sanctified Grounds, Priory of the Sacred Flame",
    source = "Fanatical Conjuror",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanctified Grounds, Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[Fanatical Conjurors are Arathi located at the Sanctified Grounds in the Priory of the Sacred Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427469,
            name = "Fireball",
            text = [=[Inflicts X Fire damage.]=],
        },
        {
            spellID = 427484,
            name = "Flamestrike",
            text = [=[
                Inflicts X Fire damage and creates a patch of flame that inflicts X Fire damage every 1 sec to players in the area.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 206698 ===

-- === ENTRY: 206710 ===
-- generated: 1b0bf78d6fed
NS.RegisterNamedMob(206710, {
    name = "Lightspawn (Priory of the Sacred Flame)",
    subtitle = "Lightspawn",
    species = "lightspawn",
    zone = "Sanctified Grounds, Priory of the Sacred Flame",
    source = "Lightspawn (Priory of the Sacred Flame)",
    facts = {
        { "Race", "Lightspawn" },
        { "Creature Type", "Elemental" },
        { "Location", "Sanctified Grounds, Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[Lightspawn are lightspawn located at the Sanctified Grounds in the Priory of the Sacred Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427601,
            name = "Burst of Light",
            text = [=[
                Unleashes a devastating Burst of Light inflicting X Holy damage to players within 10 yards and restoring 35% health to all friendly targets within 10 yards. Burst of Light releases the Lightspawn's life force, destroying it.
            ]=],
        },
        {
            spellID = 448787,
            name = "Purification",
            text = [=[Inflicts X Holy damage every 1 sec for 6 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 206710 ===

-- === ENTRY: 206704 ===
-- generated: 76c1d317be6e
NS.RegisterNamedMob(206704, {
    name = "Ardent Paladin",
    subtitle = "Arathi · Church of the Sacred Flame",
    species = "arathi",
    zone = "Priory of the Sacred Flame",
    source = "Ardent Paladin",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Church of the Sacred Flame" },
        { "Location", "Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[Ardent Paladins are Arathi located in the Priory of the Sacred Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 424429,
            name = "Consecration",
            text = [=[Consecrates the ground inflicting X Holy damage every 1 sec to enemies within the area.]=],
        },
        {
            spellID = 448791,
            name = "Sacred Toll",
            text = [=[Inflicts X Holy damage to all players within 50 yards.]=],
        },
        {
            spellID = 427596,
            name = "Seal of Light's Fury",
            text = [=[
                Infuses the caster's weapon with the Light's Fury, increasing melee attack speed by 50% and causing melee attacks to inflict an additional X Holy damage.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 206704 ===

-- === ENTRY: arathi_neophyte ===
-- generated: 9724afd86455
NS.RegisterNamedMob("arathi_neophyte", {
    name = "Arathi Neophyte",
    subtitle = "Arathi · Church of the Sacred Flame",
    species = "arathi",
    zone = "Priory of the Sacred Flame",
    source = "Arathi Neophyte",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Church of the Sacred Flame" },
        { "Location", "Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[Arathi Neophytes are Arathi located in the Priory of the Sacred Flame.]=],
    sections = {
    },
})
-- === END: arathi_neophyte ===

-- === ENTRY: 221760 ===
-- generated: 2f2b34a193b5
NS.RegisterNamedMob(221760, {
    name = "Risen Mage (Priory of the Sacred Flame)",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Priory of the Sacred Flame",
    source = "Risen Mage (Priory of the Sacred Flame)",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Mages are Arathi zombies located in the Priory of the Sacred Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427469,
            name = "Fireball",
            text = [=[Inflicts X Fire damage.]=],
        },
        {
            spellID = 444743,
            name = "Fireball Volley",
            text = [=[Inflicts X Fire damage to all players within 50 yds.]=],
        },
        {
            spellID = 435156,
            name = "Light Expulsion",
            text = [=[A burst of light leaving the Risen's body inflicts X Holy damage to all players within 40 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 221760 ===

-- === ENTRY: 212835 ===
-- generated: c5b819895854
NS.RegisterNamedMob(212835, {
    name = "Risen Footman",
    subtitle = "Zombie",
    species = "zombie",
    zone = "Priory of the Sacred Flame",
    source = "Risen Footman",
    facts = {
        { "Race", "Zombie" },
        { "Creature Type", "Undead" },
        { "Location", "Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[Risen Footmen are Arathi zombies located in the Priory of the Sacred Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 435148,
            name = "Blazing Strike",
            text = [=[Inflicts X Holy damage and an additional X Holy damage every 1 sec for 10 sec.]=],
        },
        {
            spellID = 435156,
            name = "Light Expulsion",
            text = [=[A burst of light leaving the Risen's body inflicts X Holy damage to all players within 40 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 212835 ===

-- === ENTRY: 212826 ===
-- generated: 32426b527124
NS.RegisterNamedMob(212826, {
    name = "Guard Captain Suleyman",
    subtitle = "Arathi",
    species = "arathi",
    zone = "Sanctified Grounds, Priory of the Sacred Flame",
    source = "Guard Captain Suleyman",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Location", "Sanctified Grounds, Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[
        Guard Captain Suleyman is an Arathi located at Sanctified Grounds in the Priory of the Sacred Flame.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427359,
            name = "Defend",
            text = [=[
                The caster raises their shield and focuses on protecting allies within 0 yards, reducing their damage taken by 50% for up to 5 sec. Interrupting this effect shatters the caster's defenses, increasing their damage taken by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 448485,
            name = "Shield Slam",
            text = [=[
                Guard Captain Suleyman slams his target with his shield with tremendous force, inflicting X Physical damage and knocking the target away.
            ]=],
        },
        {
            spellID = 448492,
            name = "Thunderclap",
            text = [=[
                Inflicts X Nature damage to enemies within 8 yards, reducing haste by 15% and reducing movement speed by 50% for 6 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 212826 ===

-- === ENTRY: 206699 ===
-- generated: 81a3c69d9b62
NS.RegisterNamedMob(206699, {
    name = "War Lynx",
    subtitle = "Imperial lynx",
    species = "imperial_lynx",
    zone = "Sanctified Grounds, Priory of the Sacred Flame",
    source = "War Lynx",
    facts = {
        { "Race", "Imperial lynx" },
        { "Creature Type", "Beast" },
        { "Location", "Sanctified Grounds, Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[War Lynxes are imperial lynxes located at the Sanctified Grounds in the Priory of the Sacred Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 427359,
            name = "Defend",
            text = [=[
                The caster raises their shield and focuses on protecting allies within 0 yards, reducing their damage taken by 50% for up to 5 sec. Interrupting this effect shatters the caster's defenses, increasing their damage taken by 25% for 10 sec.
            ]=],
        },
        {
            spellID = 427635,
            name = "Grievous Rip",
            text = [=[
                The lynx leaps at a player inflicting X Physical damage and causing them to bleed for X Physical damage every 1 sec for 15 sec or until fully healed.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 206699 ===

-- === ENTRY: 207949 ===
-- generated: d29cdfec19a0
NS.RegisterNamedMob(207949, {
    name = "Zealous Templar",
    subtitle = "Arathi · Church of the Sacred Flame",
    species = "arathi",
    zone = "Priory of the Sacred Flame",
    source = "Zealous Templar",
    facts = {
        { "Race", "Arathi" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Church of the Sacred Flame" },
        { "Location", "Priory of the Sacred Flame" },
        { "Status", "Killable" },
    },
    summary = [=[Zealous Templars are Arathi located in the Priory of the Sacred Flame.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 444705,
            name = "Divine Storm",
            text = [=[
                Unleashes a devastating storm of holy energy inflicting X Holy damage and X additional Holy damage every 1 sec for 5 sec.
            ]=],
        },
        {
            spellID = 444722,
            name = "Templar Strike",
            text = [=[Unleashes a devastating Templar Strike at the current target inflicting X Holy damage.]=],
        },
        {
            spellID = 444728,
            name = "Templar's Wrath",
            text = [=[
                Call upon the Sacred Flame and become an avatar of wrath, increasing all damage done by 30% for 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 207949 ===
