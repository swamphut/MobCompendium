-- Named Mob lore entries for Well of Eternity (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 56001 ===
-- generated: d216a04230bc
NS.RegisterNamedMob(56001, {
    name = "Felhound (Well of Eternity)",
    subtitle = "Felhound · Burning Legion",
    species = "felhound",
    zone = "Shores of the Well, Well of Eternity",
    source = "Felhound (Well of Eternity)",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shores of the Well, Well of Eternity" },
    },
    summary = [=[Felhounds are felhounds located at the Shores of the Well in the Well of Eternity.]=],
    sections = {
    },
})
-- === END: 56001 ===

-- === ENTRY: 54500 ===
-- generated: 5c02e20f795c
NS.RegisterNamedMob(54500, {
    name = "Legion Defender",
    subtitle = "Felguard",
    species = "felguard",
    zone = "Courtyard of Lights, Well of Eternity",
    source = "Legion Defender",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "Courtyard of Lights, Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[
        Legion Defenders are felguard that are in lined armies being summoned into the Courtyard of Lights from the Well of Eternity. Once all portal energy foci have been disabled the army of defenders will cease.
    ]=],
    sections = {
    },
})
-- === END: 54500 ===

-- === ENTRY: 54747 ===
-- generated: bf902419a32b
NS.RegisterNamedMob(54747, {
    name = "Eye of the Legion",
    subtitle = "Eye of Kilrogg",
    species = "eye_of_kilrogg",
    zone = "Azshara's Palace, Well of Eternity",
    source = "Eye of the Legion (mob)",
    facts = {
        { "Race", "Eye of Kilrogg" },
        { "Creature Type", "Demon" },
        { "Location", "Azshara's Palace, Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eyes of the Legion are luminescent floating sentry eye mobs that guard the terrace of Azshara's Palace in the Well of Eternity.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fel Flames",
            text = [=[
                Inflicts 23125 to 26875 Fire damage to enemies in a cone in front of the caster and deals 23125 to 26875 additional Fire damage over 3 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 54747 ===

-- === ENTRY: 55503 ===
-- generated: 22fc2a462609
NS.RegisterNamedMob(55503, {
    name = "Legion Demon",
    subtitle = "Felguard",
    aliasIDs = { 123042 },
    species = "felguard",
    zone = "Courtyard of Lights, Well of Eternity",
    source = "Legion Demon",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Location", "Courtyard of Lights, Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[
        Legion Demons are felguard that guard certain points in Well of Eternity. The very first one at the start of the dungeon acts as a minor gear check, the last one can be found guarding the last portal energy focus.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 108479,
            name = "Crushing Leap",
            text = [=[
                Leap onto an enemy, inflicting 15750 damage to the target and any of its nearby allies, as well as knocking them all back.
            ]=],
        },
        {
            spellID = 103913,
            name = "Strike Fear",
            text = [=[
                A frightening roar shakes the will of all enemies within 45 for 26125 to 28875 Shadow damage and increases the damage they take by 20% for 20 sec. Stacks 50 times.
            ]=],
        },
        {
            spellID = 105243,
            name = "Summon Fire Wall",
            text = [=[Summons a wall of fire that acts as a physical barrier.]=],
        },
    },
    sections = {
    },
})
-- === END: 55503 ===

-- === ENTRY: 54969 ===
-- generated: ad1bb273a679
NS.RegisterNamedMob(54969, {
    name = "Mannoroth and Varo'then",
    subtitle = "Named Creature",
    aliasIDs = { 55419 },
    zone = "Shores of the Well, Well of Eternity",
    source = "Mannoroth and Varo'then",
    facts = {
        { "Location", "Shores of the Well, Well of Eternity" },
        { "Status", "Defeatable/Killable" },
    },
    summary = [=[Mannoroth and Varo'then are the last bosses encountered in the Well of Eternity.]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Varo'then, head of Queen Azshara's personal guard, and Mannoroth, the pit lord whose blood will corrupt the entire orc race, stand as the last line of defense against those hoping to bar Sargeras's entry into Azeroth. Though both Tyrande and Illidan have fought bravely thus far, the fate of Azeroth will be decided at the Well of Eternity's very brink.
            ]=],
        },
        {
            title = "Stage One: Dealing with the Rabble",
            text = [=[
                Players must defeat Captain Varo'then while Illidan and Tyrande fight off Mannoroth and the demonic forces entering from the Well of Eternity.
                - Mannoroth: Mannoroth faces off in mortal combat against Illidan Stormrage.
                  - Fel Firestorm: Mannoroth unleashes a Fel Firestorm, rapidly creating 3 yard radius Fel Flames around the area for 12 sec. Fel Flames inflicts 19500 to 20500 Fire damage every second to any player standing within them.
                  - Felblade: Mannoroth coats his mighty polearm in demonic fire, gaining a chance to deal 55000 to 64000 additional Fire damage when striking opponents in melee.
                  - Fel Drain: If the players inflict a significant amount of damage to Mannoroth while Captain Vaor'then lives, Mannoroth sacrifices Captain Varo'then and heals himself to full health.
                  - Doomguard Devastator: These massive demons from the Well of Eternity seek to protect Mannoroth, but Tyrande stands in their way.
                  - Dreadlord Debilitator: These Dread Lords periodically enter from the Well of Eternity, then attempts to debilitate Tyrande.
                  - Debilitating Flay: The Debilitating Dreadlord disables Tyrande, preventing her from performing any actions and allowing Doomguards to swarm the area.
                - Captain Varo'then: Captain Varo'then attacks the players to prevent them from interfering with Mannoroth's concentration.
                  - Magistrike: Varo'then charges his sword with Arcane and Fire magics, dealing 27750 to 32250 Fire damage to an enemy and arcing to another nearby foe. Affects up to 3 total targets.
                - Illidan Stormrage: Illidan occupies Mannoroth in melee combat so the players are free to defeat Captain Varo'then.
                  - Darklance: Illidan conjures forth a spear of dark magical energy, piercing Mannoroth for 27975 to 32025 Shadow damage.
                  - Aura of Immolation: Illidan shrouds himself in magical flames, inflicting 20000 Fire damage to nearby enemies every 3 seconds.
                  - Demon Rush: Illidan charges at Mannoroth, coursing with Fel energies and inflicting 100% weapon damage to him.
                  - Demonic Sight: The Gift of Sargeras gives Illidan sight beyond sight, allowing him to dodge 90% of Mannoroth's attacks.
                  - Taunt: Illidan goads Mannoroth into focusing attacks on him.
                - Tyrande Whisperwind: Tyrande positions herself to intercept the rush of Doomguard Devastators exiting from the Well of Eternity with Lunar Shot.
                  - Lunar Shot: Tyrande holds off the demons exiting from the Well of Eternity with her Lunar Shot.
                  - Blessing of Elune: When a Dreadlord Debilitator casts Debilitating Flay upon her, Tyrande beseeches Elune for her blessing. This blessing affects all nearby allies, enchanting their attacks and spells to inflict additional Arcane damage to lesser demons.
            ]=],
        },
        {
            title = "Stage Two: Flames and Darkness",
            text = [=[
                After the players defeat Captain Varo'then, his enchanted Magistrike Blade lies on the ground. After a player throws and embeds the blade into Mannoroth, the demon begins to take massive damage from the stored magic within the blade.
                - Mannoroth: The wounded Mannoroth continues to fight, opening a Nether Portal to bring demonic allies into the fray.
                  - Embedded Blade: Players may pick up Captain Varo'then's magical elven blade and throw it towards Mannoroth. The blade embeds itself into Mannoroth's demonic armor. The magical blade then causes strikes against Mannoroth to have a change to create a Magistrike Arc inflicting 1000000 Fire damage to Mannoroth.
                  - Fel Fire Nova: Emitting a steady pulse of Fel fire, dealing 27750 to 32250 Fire damage to enemies around Mannoroth.
                  - Nether Tear: Mannoroth rips open a massive portal to the Twisting Nether, allowing demonic forces to flood the area.
                  - Nether Portal: Mannoroth summons a portal to the Twisting Nether, allowing him to call forth demonic allies. As his remaining health dwindles, additional types of demons exit through the portal.
                  - Felhound: At 85% remaining health, Mannoroth summons a weak felhound to aid him in combat from the Nether Portal.
                  - Felguard: At 70% remaining health, Mannoroth also summons a Felguard from the Nether Portal to aid him in combat.
                  - Doomguard Devastator: At 60% remaining health, additional Doomguard Devastators begin to pour from the Nether Portal.
                  - Infernal: At 50% remaining health, Mannoroth calls down a hail of Infernals to aid him in combat.
                - Illidan Stormrage: Illidan continues to fight Mannoroth with his host of Demon Hunter abilities.
                - Tyrande Whisperwind: Tyrande runs out of arrows and beseeches Elune for help against the overwhelming number of demons.
                  - Hand of Elune: Tyrande is granted the full powers of the High Priestess of Elune, inflicting 27750 to 32250 Arcane damage to three nearby lesser demons every 3 seconds.
            ]=],
        },
        {
            title = "Stage Three: Your World will be Unmade!",
            text = [=[
                - Mannoroth: Even heavily wounded Mannoroth continues to fight for his lord Sargeras.
                  - Embedded Blade: The embdedded magical blade causes strikes against Mannoroth to have a chance to create a Magistrike Arc, inflicting 1000000 Fire damage to Mannoroth.
                - Illidan Stormrage: Illidan infuses himself with demonic energy to finish the fight.
                  - Gift of Sargeras: Illidan infuses himself and nearby allies with the fel energies of the demon lord Sargeras, healing for 20% of maximum health every 2 seconds and dealing 30000 Fire damage to nearby enemies every 2 seconds.
                - Tyrande Whisperwind: Tyrande unleashes a massive blast of Arcane energy to destroy any nearby lesser demons, then collapses.
                  - Elune's Wrath: Tyrande unleashes a blast of Arcane energy to destroy any nearby lesser demons.
            ]=],
        },
        {
            title = "Malfurion Stormrage",
            text = [=[
                Utilizing the powers of nature bestowed upon him by the demigod Cenarius, Malfurion Stormrage focuses the will of the living creatures of Azeroth upon the demonic portal hovering over the Well of Eternity. When Mannoroth reaches 25% remaining health, Malfurion casts a spell to cause the portal to violently implode and pull the demonic legions out of Azeroth.
            ]=],
        },
        {
            title = "Phase 1",
            text = [=[
                Let Illidan tank Mannoroth.

                The players should engage Varo'then. The Magistrike appears as red chain lightning. The chain range appears to be quite large, so spreading out is futile. During Fel Firestorm the players can either run out of fire (like the Argaloth encounter in Baradin Hold) or group up near Illidan to take advantage of his Waters of Eternity aura.

                The Doomguard Devastators are of no concern most of the time because Tyrande is 1-shotting them.
            ]=],
        },
        {
            title = "Phase 2",
            text = [=[
                Two Dreadlord Debilitators come through the portal and incapacitate Tyrande. Players should move into the moon beam that appears on Tyrande for a massive damage buff. Ranged should burn down the Dreadlord Debilitators to rescue Tyrande while the melee mow down the lesser demons.
            ]=],
        },
        {
            title = "Phase 3",
            text = [=[
                Once the party has defeated Varo'then, his sword drops and becomes clickable. A party member should click it, which throws it at Mannoroth, embedding it in him, causing hits on him to sometimes inflict Magistrike.

                Attack Mannoroth. As long as Tyrande is 1-shotting demons DPS don't need to care about them. If demons do start attacking the healer, bring them to the tank so she can AoE and aggro them.
            ]=],
        },
        {
            title = "Phase 4",
            text = [=[
                Illidan casts Gift of Sargeras, buffing himself and the party, making it quicker to defeat Mannoroth. It is not yet clear if this is triggered by time or by boss health.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[
                - Heroic: Well of Eternity
                - Heroic: Well of Eternity Guild Run
                - That's Not Canon!
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "Mannoroth"
                "Captain Varo'then"

                Aggro
                "Captain Varo'then"
                "Mannoroth"

                Demons enter the fight
                "Tyrande Whisperwind"

                Summons Dreadlord Debilitators
                "Mannoroth"

                Tyrande overwhelmed
                "Tyrande Whisperwind"
                "Tyrande is overwhelmed! Use the Blessing of Elune to drive the demons back!"

                Tyrande relieved
                "Tyrande can hold her own once again!"
                "Tyrande Whisperwind"

                Killing a player:
                - "Captain Varo'then"
                - "Captain Varo'then"
                - "Captain Varo'then"
                - "Mannoroth"
                - "Mannoroth"
                - "Mannoroth"

                That's Not Canon!:
                "Mannoroth"

                Varo'then dies
                "Captain Varo'then"
                "Varo'then's magical sword falls to the ground!"

                Varo'then's Sword used
                "Mannoroth"
                "Illidan Stormrage"

                Phase 2
                "Mannoroth"
                "A massive demonic portal opens nearby!"
                "Illidan Stormrage"
                "Tyrande Whisperwind"
                "Tyrande is imbued with the shining light of the Moon Goddess!"

                Phase 3
                "Mannoroth"
                "Infernals rain from the sky!"
                "Tyrande Whisperwind"
                "Tyrande collapses! The Light of Elune winks out!"
                "Illidan Stormrage"
                "Tyrande Whisperwind"
                "Illidan Stormrage"
                "Tyrande Whisperwind"
                Illidan transforms into a dark, twisted version of himself, before passing a powerful buff to the group.
                "Illidan Stormrage"

                Defeat
                "Tyrande Whisperwind"
                Mannoroth is slowly sucked towards the Well, and, in turn, towards a presumably angry Sargeras.
                "Mannoroth"

                Outro
                "Illidan Stormrage"
                "Nozdormu"
                Malfurion appears and approaches Tyrande.
                "Tyrande Whisperwind"
                "Malfurion Stormrage"
                "Tyrande Whisperwind"
                Malfurion runs over to see Illidan standing at the edge of the Well, observing the magics twisting and distorting within.
                "Illidan Stormrage"
                "Malfurion Stormrage"
                "Illidan Stormrage"
                "Malfurion Stormrage"
                "Illidan Stormrage"
                "Malfurion Stormrage"
                Malfurion leads Illidan away from the Well.
                "Tyrande Whisperwind"
            ]=],
        },
    },
})
-- === END: 54969 ===

-- === ENTRY: 55085 ===
-- generated: caeee3e88371
NS.RegisterNamedMob(55085, {
    name = "Peroth'arn",
    subtitle = "Satyr · Highborne",
    species = "satyr",
    zone = "Well of Eternity",
    source = "Peroth'arn",
    facts = {
        { "Race", "Satyr" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Highborne" },
        { "Location", "Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[Peroth'arn is the first boss to appear in the Well of Eternity instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 104939,
            name = "Corrupting Touch",
            text = [=[
                Peroth'arn's melee strikes apply Corrupting Touch on his current target, increasing damage taken by 10% for 20 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 108141,
            name = "Fel Flames",
            text = [=[
                Summons Fel Flames, doing 33250 Fire damage after 3 seconds and an additional 11875 every second to enemies who enter the area for the next 30 sec.
            ]=],
        },
        {
            spellID = 105544,
            name = "Fel Decay",
            text = [=[
                Peroth'arn's Sickly Touch causes a random target to decay from within, instantly deals 40000 Shadow damage and 8500 Shadow damage every second for 10 sec. Any healing done to the afflicted player causes the healer to suffer 50% of the amount healed as Shadow damage.
            ]=],
        },
        {
            spellID = 104905,
            name = "Drain Essence",
            text = [=[
                At 70% remaining health, Peroth'arn stuns all enemies and inflicts Shadow damage every second for 4 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Peroth'arn was a fellow Highborne and friend of Xavius. He was the first person given the "gift" of becoming a satyr by Xavius. He had a mate, and a villa.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Like many of his fellow Highborne, Peroth'arn swore allegiance to the corrupted Xavius in exchange for gifts of demonic power. As a master of fiendish magic and recipient of the satyr curse, Peroth'arn stands outside Azshara's palace in defense of the Burning Legion, ready to destroy those hoping to disrupt the entrance of the Dark Titan, Sargeras, into Azeroth.
            ]=],
        },
        {
            title = "The Eyes of Peroth'arn",
            text = [=[
                After Illidan interrupts Drain Essence, Peroth'arn returns to the shadows to ambush the heroes. Peroth'arn unleashes his Eyes of Peroth'arn to search for the players. Players gain the protection of their Shadowcloaks to help them avoid the detection range of the Eyes.

                If players avoid detection for 40 seconds, Peroth'arn becomes visible and weakened with the Enfeebled effect.

                If an Eye of Peroth'arn discovers a player, Peroth'arn marks the player with Easy Prey, leaps out of the shadows, and attacks the discovered player.

                - Easy Prey: When an Eye of Peroth'arn discovers a player, Peroth'arn casts Fel Quickening and marks his new target as Easy Prey. The mark removes the player's Shadowcloak or stealth and stuns them for 8 sec.
                - Fel Quickening: Peroth'arn increases his attack speed by 100% for 15 sec.
                - Enfeebled: If after 60 seconds Peroth'arn has not detected a player with his Eyes, Peroth'arn can no longer remain hidden in the shadows and becomes Enfeebled. This effect stuns Peroth'arn and increases his damage taken by 25% for 15 sec.
                - Endless Frenzy: At 20% remaining health, Peroth'arn frenzies and increases his damage by 25%.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                The tank should engage Peroth'arn. The stacks of Corrupting Touch are mostly unavoidable. All players should avoid the puddles created by Fel Flames.

                Fel Decay is going to cause >120000 damage to its target. The healer must judge whether a heal can be delayed until the debuff ends, or if the damage must be healed immediately (injuring the healer). It is mathematically similar to a 33% healing debuff so it is a subject of concern, not panic.

                When he vanishes and sends out the eyes, players should run to avoid the eyes. If a player is detected the tank will have to taunt periodically because Peroth'arn appears to like to switch to the Easy Prey victim.
            ]=],
        },
        {
            title = "Related Achievements",
            text = [=[- Lazy Eye]=],
        },
        {
            title = "Quotes",
            text = [=[
                Intro
                "He is near, lurking in the shadows... I can sense it."
                "You, Felguard. Hold this area."
                "The rest of you, secure the courtyard."

                Closed all the Portals
                "Illidan Stormrage"
                As the demons walk towards the portal, Peroth'arn walks with them and sees that only one portal remaining.
                "Peroth'arn"
                Peroth'arn disappears...
                "Illidan Stormrage"
                "Illidan Stormrage"
                "Illidan Stormrage"
                Peroth'arn appears before Illidan and friends.
                "Peroth'arn"

                Illidan waiting
                - "Illidan Stormrage"
                - "Illidan Stormrage"

                Aggro
                "Peroth'arn"
                "Illidan Stormrage"

                Drain Essence
                "Peroth'arn"
                "Illidan Stormrage"
                "Peroth'arn"
                "Illidan Stormrage"

                Eyes of Peroth'arn
                - "The shadows will not save you!"
                - "I WILL find you!"
                - "Cower in hiding, heh."

                Get Seen
                "I can see you!"

                Regain Strength
                "Illidan Stormrage"

                Lazy Eye
                "You hide well, worms. But how long can you delay your doom?"

                Endless Rage
                "ENOUGH! It is time to end this game!"

                Killing a player
                - "You lose."
                - "None compare to Peroth'arn."

                Death
                "Peroth'arn"
                "Illidan Stormrage"
                "Illidan Stormrage"

                Unused quotes
                - Be on alert, the portals must not be sealed.
                - Let's make a game of this, hmm? Hide well, worms, and you may yet live a little longer.
                - Hide worms, the hunt is on!
                - You dare deny me?!
            ]=],
        },
    },
})
-- === END: 55085 ===

-- === ENTRY: 55426 ===
-- generated: f1759759567e
NS.RegisterNamedMob(55426, {
    name = "Highguard Elite",
    subtitle = "Night elf · Queen's Royal Guard",
    species = "night_elf",
    zone = "Shores of the Well, Well of Eternity",
    source = "Highguard Elite",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Queen's Royal Guard" },
        { "Location", "Shores of the Well, Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[
        Highguard Elites are Highborne elven mobs that ride atop Shadowbats at the Shores of the Well in Well of Eternity. Once they are defeated Varo'then will become attackable.
    ]=],
    sections = {
    },
})
-- === END: 55426 ===

-- === ENTRY: 56036 ===
-- generated: 2107542d8a4e
NS.RegisterNamedMob(56036, {
    name = "Infernal (Well of Eternity)",
    subtitle = "Infernal",
    species = "infernal",
    zone = "Well of Eternity",
    source = "Infernal (Well of Eternity)",
    facts = {
        { "Race", "Infernal" },
        { "Creature Type", "Demon" },
        { "Location", "Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[Infernals are infernals located in Well of Eternity.]=],
    sections = {
    },
})
-- === END: 56036 ===

-- === ENTRY: 54612 ===
-- generated: 1c3f1f6ad1d2
NS.RegisterNamedMob(54612, {
    name = "Eternal Champion",
    subtitle = "Night elf · Highborne, Queen's Royal Guard",
    aliasIDs = { 123082 },
    species = "night_elf",
    zone = "Azshara's Palace, Well of Eternity",
    source = "Eternal Champion",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Highborne, Queen's Royal Guard" },
        { "Location", "Azshara's Palace, Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[
        Eternal Champions are Highborne elven members of the Queen's Royal Guard, an order led by Captain Varo'then. They were found on the glass terrace of Azshara's Palace in the Well of Eternity dungeon.

        They are also found in The Deaths of Chromie scenario dropping Sands of Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102260,
            name = "Queen's Blade",
            text = [=[The Queen's swift justice is executed towards the target, dealing 75% weapon damage as Holy.]=],
        },
        {
            spellID = 102257,
            name = "Shimmering Strike",
            text = [=[An instant weapon attack that causes 20% Holy damage to up to 5 enemies within 0 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 54612 ===

-- === ENTRY: 54728 ===
-- generated: ed884f3ff557
NS.RegisterNamedMob(54728, {
    name = "Hand of the Queen",
    subtitle = "Named Creature",
    zone = "Azshara's Palace, Well of Eternity",
    source = "Hand of the Queen",
    facts = {
        { "Creature Type", "Uncategorized" },
        { "Location", "Azshara's Palace, Well of Eternity" },
    },
    summary = [=[Hands of the Queen are hostile hands summoned by Queen Azshara in the Well of Eternity.]=],
    sections = {
    },
})
-- === END: 54728 ===

-- === ENTRY: 55654 ===
-- generated: c82a0394ae7a
NS.RegisterNamedMob(55654, {
    name = "Corrupted Arcanist",
    subtitle = "Night elf · Highborne",
    aliasIDs = { 123073 },
    species = "night_elf",
    zone = "Courtyard of Lights, Well of Eternity",
    source = "Corrupted Arcanist",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Highborne" },
        { "Location", "Courtyard of Lights, Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[
        Corrupted Arcanists are Highborne elven mobs protecting the demon gate controls in Well of Eternity.

        They also appear in The Deaths of Chromie scenario.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 107865,
            name = "Arcane Annihilation",
            text = [=[
                Blasts the target with energy, dealing 19000 to 21000 Arcane damage. Each time you cast Arcane Annihilation, the damage of Arcane spells is increased by 10% and spell casting time is reduced by 10%. Effect stacks up to 4 times and lasts 6 sec.
            ]=],
        },
        {
            spellID = 107867,
            name = "Arcane Annihilation",
            text = [=[
                Each time Arcane Annihilation is cast, the damage of Arcane spells is increased by 20% and spell casting time is reduced by 20%. Effect stacks up to 20 times and lasts 5 sec.
            ]=],
        },
        {
            spellID = 107880,
            name = "Infinite Mana",
            text = [=[Regenerate all mana over 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 55654 ===

-- === ENTRY: 55656 ===
-- generated: e3923c54d34a
NS.RegisterNamedMob(55656, {
    name = "Dreadlord Defender",
    subtitle = "Nathrezim · Burning Legion",
    aliasIDs = { 123075 },
    species = "nathrezim",
    zone = "Courtyard of Lights, Well of Eternity",
    source = "Dreadlord Defender",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Courtyard of Lights, Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[
        Dreadlord Defenders are Nathrezim that guard the portal energy focuses in Well of Eternity.

        They also appear during The Deaths of Chromie.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 107840,
            name = "Carrion Swarm",
            text = [=[
                A cresting wave of chaotic magic splashes over enemies in front of the caster, dealing 42750 to 52250 Shadow damage.
            ]=],
        },
        {
            spellID = 107900,
            name = "Demonic Warding",
            text = [=[Shields nearby Corrupted Arcanist with fel energy, absorbing 50000 damage for 5 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 55656 ===

-- === ENTRY: 55762 ===
-- generated: d4c0f058b2b5
NS.RegisterNamedMob(55762, {
    name = "Dreadlord Debilitator",
    subtitle = "Nathrezim · Burning Legion",
    species = "nathrezim",
    zone = "Well of Eternity",
    source = "Dreadlord Debilitator",
    facts = {
        { "Race", "Nathrezim" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Well of Eternity" },
    },
    summary = [=[
        Dreadlord Debilitators spawn during the Mannoroth and Varo'then encounter in the Well of Eternity dungeon.
    ]=],
    sections = {
        {
            title = "Ability",
            text = [=[
                Debilitating Flay: The Debilitating Dreadlord disables Tyrande, preventing her from performing any actions and allowing Doomguards to swarm the area.
            ]=],
        },
        {
            title = "Path changes",
            text = [=[-]=],
        },
    },
})
-- === END: 55762 ===

-- === ENTRY: 54927 ===
-- generated: 33f21f73bbab
NS.RegisterNamedMob(54927, {
    name = "Guardian Demon",
    subtitle = "Terrorguard",
    species = "terrorguard",
    zone = "Courtyard of Lights, Well of Eternity",
    source = "Guardian Demon",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Location", "Courtyard of Lights, Well of Eternity" },
    },
    summary = [=[
        Guardian Demons are Terrorguard mobs that act as sentry barriers in Well of Eternity. If they catch you or one of your group members unstealthed, they will quickly wipe you and your group.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102561,
            name = "Demon Grip",
            text = [=[
                Alerted, the Guardian Demon stuns and silences the target and inflicts 21 to 24% of target's maximum health as Shadow damage over 5 sec.
            ]=],
        },
        {
            spellID = 102573,
            name = "Incinerate",
            text = [=[Inflicts 42750 to 47250 Fire damage over 4 sec.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "The portal is closing! Hurry!"
                - "There! Go! GO!!!"
                - "Their fate is sealed."
                - "Such fragile creatures. Worthless!"
                - "Leave nothing but smoldering husks."
            ]=],
        },
    },
})
-- === END: 54927 ===

-- === ENTRY: 55739 ===
-- generated: 5e1bdae2ca1e
NS.RegisterNamedMob(55739, {
    name = "Doomguard Devastator",
    subtitle = "Doomguard · Burning Legion",
    species = "doomguard",
    zone = "Well of Eternity",
    source = "Doomguard Devastator",
    facts = {
        { "Race", "Doomguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Well of Eternity" },
    },
    summary = [=[
        Doomguard Devastators spawn during the Mannoroth and Varo'then encounter in the Well of Eternity dungeon.
    ]=],
    sections = {
        {
            title = "Path changes",
            text = [=[- -]=],
        },
    },
})
-- === END: 55739 ===

-- === ENTRY: 54884 ===
-- generated: 23acf6269bb9
NS.RegisterNamedMob(54884, {
    name = "Enchanted Magus",
    subtitle = "Night elf · Queen's Royal Guard, Highborne",
    aliasIDs = { 54882, 54883 },
    species = "night_elf",
    zone = "Courtyard of Lights, Well of Eternity",
    source = "Enchanted Magus",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Queen's Royal Guard, Highborne" },
        { "Location", "Courtyard of Lights, Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[
        Queen Azshara commands two of her six Enchanted Magi to attack the players during her ecounter. When the players defeat an Enchanted Magus or enough time elapses, another two Magi enter combat. Each Enchanted Magi possesses one of three schools of magic. When the players defeat all of the Enchanted Magi, Queen Azshara retreats from combat and the players complete the encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102478,
            name = "Ice Fling",
            text = [=[Inflicts 25000 Frost damage to a random enemy.]=],
        },
        {
            spellID = 102466,
            name = "Coldflame",
            text = [=[Deals 45000 Frost damage in a line and deals 45000 Arcane damage every 1 sec for 4 sec.]=],
        },
        {
            spellID = 102468,
            name = "Blades of Ice",
            text = [=[Charges at an enemy, dealing 75% weapon damage as Frost.]=],
        },
        {
            spellID = 102265,
            name = "Fireball",
            text = [=[Inflicts 25000 Fire damage to an enemy.]=],
        },
        {
            spellID = 102482,
            name = "Firebomb",
            text = [=[
                Hurls a fiery bomb at an enemy, inflicting 35000 Fire damage to them and their surrounding allies and reducing their movement speed for 5 sec.
            ]=],
        },
        {
            spellID = 102483,
            name = "Blast Wave",
            text = [=[Unleashes a wave of flame, inflicting 30000 Fire damage to nearby enemies.]=],
        },
        {
            spellID = 102463,
            name = "Arcane Shock",
            text = [=[
                The Enchanted Magus inflicts 8859 to 9940 Arcane damage every 1 sec. on all enemies within 45 yards.
            ]=],
        },
        {
            spellID = 102455,
            name = "Arcane Bomb",
            text = [=[
                The Enchanted Magus summons an arcane bomb that inflicts 69375 to 80625 Arcane damage and reduces the movement speed of players within 4 yards of its impact by 50%.
            ]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                - "I pray that the Light of a Thousand Moons will grant me this honor."
                - "Yes, Lights of Lights! My Life is yours!"
                - "The Flower of Life calls upon me. I WILL NOT fail you, my Queen."
            ]=],
        },
        {
            title = "Trading Card Game",
            text = [=[- "I pray that the Light of a Thousand Moons will grant me this honor."]=],
        },
    },
})
-- === END: 54884 ===

-- === ENTRY: enchanted_highmistress ===
-- generated: 0631cb322030
NS.RegisterNamedMob("enchanted_highmistress", {
    name = "Enchanted Highmistress",
    subtitle = "Night elf · Highborne, Queen's Royal Guard",
    species = "night_elf",
    zone = "Azshara's Palace, Well of Eternity",
    source = "Enchanted Highmistress",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Highborne, Queen's Royal Guard" },
        { "Location", "Azshara's Palace, Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[
        Enchanted Highmistresses are Highborne elven mages walking along the glass terrace of Azshara's Palace in Well of Eternity.

        They also appear in The Deaths of Chromie dropping Sands of Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102263,
            name = "Firebomb",
            text = [=[
                Unleashes a wave of flame, inflicting Fire damage to nearby enemies and reducing their movement speed for 6 sec.
            ]=],
        },
        {
            spellID = 102265,
            name = "Fireball",
            text = [=[Inflicts 23125 to 26875 Fire damage to an enemy.]=],
        },
        {
            spellID = 102267,
            name = "Blizzard",
            text = [=[
                Calls down a blizzard that lasts 8 sec., inflicting Frost damage every 2 sec. to all enemies in a selected area.
            ]=],
        },
        {
            spellID = 102266,
            name = "Frostbolt",
            text = [=[Inflicts 23125 to 26875 Frost damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: enchanted_highmistress ===

-- === ENTRY: 55510 ===
-- generated: e8fb0bf4316b
NS.RegisterNamedMob(55510, {
    name = "Abyssal Doombringer",
    subtitle = "Abyssal · Burning Legion",
    aliasIDs = { 56078, 123029 },
    species = "abyssal",
    zone = "Shores of the Well, Well of Eternity",
    source = "Abyssal Doombringer",
    facts = {
        { "Race", "Abyssal" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shores of the Well, Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[
        Abyssal Doombringers are abyssals that can be seen incinerating the night elven villages near the Shores of the Well in Well of Eternity. A single Abyssal Doombringer is fought.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 103992,
            name = "Abyssal Flames",
            text = [=[Deals X Fire damage to all nearby enemies.]=],
        },
    },
    sections = {
        {
            title = "Deaths of Chromie",
            text = [=[They are in The Deaths of Chromie scenario. Upon death they drop Sands of Time.]=],
        },
    },
})
-- === END: 55510 ===

-- === ENTRY: 55519 ===
-- generated: b7ae8340aad4
NS.RegisterNamedMob(55519, {
    name = "Doomguard Annihilator",
    subtitle = "Terrorguard · Burning Legion",
    aliasIDs = { 55700, 123101 },
    species = "terrorguard",
    zone = "Shores of the Well, Well of Eternity",
    source = "Doomguard Annihilator",
    facts = {
        { "Race", "Terrorguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shores of the Well, Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[
        Doomguard Annihilators are terrorguards that have infested the woods near the Well of Eternity. Pulling a single annihilator means pulling them all.

        They also appear in The Deaths of Chromie dripping Sands of Time.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 248275,
            name = "Cripple",
            text = [=[Increases the time between an enemy's attacks by 60% and slows its movement by 60%. Lasts 8 sec.]=],
        },
        {
            spellID = 248279,
            name = "Shadow Bolt",
            text = [=[Hurls a bolt of shadow at your current enemy target, inflicting Shadow damage.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Legion
                "The dragon comes! Felstalkers, hunt her down!"
            ]=],
        },
    },
})
-- === END: 55519 ===

-- === ENTRY: 56002 ===
-- generated: 747a7322c1d7
NS.RegisterNamedMob(56002, {
    name = "Felguard (Well of Eternity)",
    subtitle = "Felguard · Burning Legion",
    species = "felguard",
    zone = "Shores of the Well, Well of Eternity",
    source = "Felguard (Well of Eternity)",
    facts = {
        { "Race", "Felguard" },
        { "Creature Type", "Demon" },
        { "Affiliation", "Burning Legion" },
        { "Location", "Shores of the Well, Well of Eternity" },
    },
    summary = [=[Felguard are felguard located at the Shores of the Well in the Well of Eternity.]=],
    sections = {
    },
})
-- === END: 56002 ===

-- === ENTRY: 54645 ===
-- generated: 69a5817c4603
NS.RegisterNamedMob(54645, {
    name = "Royal Handmaiden",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Azshara's Palace, Well of Eternity",
    source = "Royal Handmaiden",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Azshara's Palace, Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[
        Royal Handmaidens are Highborne elven mobs walking the glass terrace of Azshara's Palace in Well of Eternity. They are Azshara's personal servants.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102233,
            name = "Choking Perfume",
            text = [=[
                A perfume bottle shatters on the target, dealing 23125 to 26875 Nature damage to enemies within 4 yards.
            ]=],
        },
        {
            spellID = 102238,
            name = "Piercing Thorns",
            text = [=[20% chance on harmful ability to deal 9250 to 10750 additional Nature damage.]=],
        },
        {
            spellID = 102245,
            name = "Sweet Lullaby",
            text = [=[The songstress' sweet serenade lulls you to sleep for 15 seconds.]=],
        },
    },
    sections = {
    },
})
-- === END: 54645 ===

-- === ENTRY: 56073 ===
-- generated: 326a061af634
NS.RegisterNamedMob(56073, {
    name = "Voracious Felhound",
    subtitle = "Felhound",
    species = "felhound",
    zone = "Shores of the Well, Well of Eternity",
    source = "Voracious Felhound",
    facts = {
        { "Race", "Felhound" },
        { "Creature Type", "Demon" },
        { "Location", "Shores of the Well, Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[Voracious Felhounds are felhounds roaming the Shores of the Well in the Well of Eternity.]=],
    sections = {
    },
})
-- === END: 56073 ===

-- === ENTRY: 55453 ===
-- generated: 1fc794664761
NS.RegisterNamedMob(55453, {
    name = "Shadowbat",
    subtitle = "Bat",
    aliasIDs = { 57458, 55465 },
    species = "bat",
    zone = "Shores of the Well, Well of Eternity",
    source = "Shadowbat",
    facts = {
        { "Race", "Bat" },
        { "Creature Type", "Beast" },
        { "Location", "Shores of the Well, Well of Eternity" },
        { "Status", "Killable" },
    },
    summary = [=[
        Shadowbats are the mounts of the Highborne guard near the Shores of the Well in Well of Eternity. After the Dragon Soul scene a few shadowbats appear and kill the Bronze dragons assisting the players.

        The Shadow Bat was used as mounts by the Highborne loyal to Queen Azshara and Sargeras in the War of the Ancients. These mounts could attack their targets with their claws and teeth, and seemed to disappear and reappear at random like ghosts. Varo'then led his soldiers, who rode these bats, against the Dragons. It wasn't until Malfurion, who was riding atop a dragon, threw a cloud of seeds which stuck onto the bats, that they were finally revealed. This helped the Dragons and their riders to fight their enemy, although the shadow bat creatures were still elusive and in high numbers.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 103763,
            name = "Dsiplacement",
            text = [=[
                The caster becomes visibly displaced from their current location and cannot be directly struck with attacks or spells. Damage taken from area of effect attacks will break this effect.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 55453 ===

-- === ENTRY: 54853 ===
-- generated: ce2068396194
NS.RegisterNamedMob(54853, {
    name = "Queen Azshara (tactics)",
    subtitle = "Night elf",
    species = "night_elf",
    zone = "Well of Eternity",
    source = "Queen Azshara (tactics)",
    facts = {
        { "Race", "Night elf" },
        { "Creature Type", "Humanoid" },
        { "Location", "Well of Eternity" },
        { "Status", "Defeatable" },
    },
    summary = [=[Queen Azshara is the second boss to appear in the Well of Eternity instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 102915,
            name = "Shroud of Luminosity",
            text = [=[Azshara is Immune to all forms of damage at the start of the fight and progresses until the end.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The songs of Queen Azshara's beauty, majesty, and power are too numerous to count, but it was her vanity that drove the Highborne to summon the Burning Legion. She now watches her most trusted magi empower the portal where Sargeras will be brought into Azeroth, content to let multitudes of her servants die in advance of the Dark Titan's arrival.
            ]=],
        },
        {
            title = "You are mine now!",
            text = [=[
                - Hand of the Queen: Periodically, Queen Azshara will charm a random target, causing them to become a puppet.
                  - Puppet String: Players will be released from her control when the puppet strings are defeated.
            ]=],
        },
        {
            title = "Dance, puppets!",
            text = [=[
                - Total Obedience: Eventually, Queen Azshara is overcome with boredom. She will attempt to turn the entire party into puppets. This ability must be interrupted.
            ]=],
        },
        {
            title = "Enchanted Magi",
            text = [=[
                Queen Azshara commands two of her six Enchanted Magi to attack the players. When the players defeat an Enchanted Magus or enough time elapses, another two Magi enter combat. Each Enchanted Magi possess one of three schools of magic. When the players defeat all of the Enchanted Magi, Queen Azshara retreats from combat and the players complete the encounter.
                - Frost Magus
                  - Ice Fling: Inflicts 25000 Frost damage to a random enemy.
                  - Coldflame: Deals 45000 Frost damage in a line and deals 45000 Arcane damage every 1 sec for 4 sec.
                  - Blades of Ice: Charges at an enemy, dealing 75% weapon damage as Frost.
                - Fire Magus
                  - Fireball: Inflicts 25000 Fire damage to an enemy.
                  - Firebomb: Hurls a fiery bomb at an enemy, inflicting 35000 Fire damage to them and their surrounding allies and reducing their movement speed for 5 sec.
                  - Blast Wave: Unleashes a wave of flame, inflicting 30000 Fire damage to nearby enemies.
                - Arcane Magus
                  - Arcane Shock: The Enchanted Magus inflicts 8859 to 9940 Arcane damage every 1 sec. on all enemies within 45 yards.
                  - Arcane Bomb: The Enchanted Magus summons an arcane bomb that inflicts 69375 to 80625 Arcane damage and reduces the movement speed of players within 4 yards of its impact by 50%.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Azshara herself is shielded from all damage, so DPS against her is pointless.

                The absolute priority in this fight is to interrupt Dance, puppets! before Azshara finishes casting. If she completes the cast it wipes the party. Fortunately, she does not cast this often. The easiest thing to do is for a player with a ranged interrupt to /focus Azshara and watch for the casting bar. If no ranged interrupts are available, the tank should collect mobs near Azshara so a melee interrupter can quickly switch and interrupt the cast.

                A less urgent (but still important) concern is You are mine now! which mind-controls a party member. All DPS should switch to the hand-shaped mob above the victim's head and kill it. This frees the victim.

                The rest of the time the the party should be blasting the Enchanted Magi that activate throughout the fight. Two activate at the start, and as each one is killed, a new one activates and must be picked up by the tank. Some of the magi abilities are interruptible, but make sure you have a cooldown available to interrupt Dance puppets!

                Once all Magi are dead, Azshara leaves and the players may collect loot from a chest.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Vainglorious]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Ah, welcome. You are here to join us in the coming celebration? No? A pity."

                First Magus
                "Queen Azshara"
                "Enchanted Magus"

                Second Magus
                "Queen Azshara"
                "Enchanted Magus"

                Third Magus
                "Queen Azshara"
                "Enchanted Magus"

                Turning a player into a puppet
                - "If you intend to play the fool, you may as well look the part."
                - "Dance for the Eternal Court."

                Casting Dance, puppets
                "Serve Azshara, puppets, and rejoice."

                Interrupted
                - "Bold of you, to strike a queen. A lesser monarch might be enraged."
                - "Do not ask for mercy after such an act."
                - "Such insolence! My temper grows short."

                Killing a player
                - "Unfortunate, but deserved."
                - "I am unimpressed."
                - "Your conduct was inexcusable."

                Wipe
                "To prepare for a world of perfection, the imperfect must be swept away."

                Leaving
                "Queen Azshara"
                "Queen Azshara"
                "Shadowbat"
                "Queen Azshara"
            ]=],
        },
    },
})
-- === END: 54853 ===
