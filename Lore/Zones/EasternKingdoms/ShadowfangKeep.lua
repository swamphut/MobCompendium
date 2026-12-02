-- Named Mob lore entries for Shadowfang Keep (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 47134 ===
-- generated: a340deb03cb4
NS.RegisterNamedMob(47134, {
    name = "Corpse Eater (Shadowfang Keep)",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Shadowfang Keep",
    source = "Corpse Eater (Shadowfang Keep)",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Corpse Eaters are ghouls found in Shadowfang Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91088,
            name = "Consume Flesh",
            text = [=[Deals 10% of the target's maximum health in damage.]=],
        },
        {
            spellID = 91099,
            name = "Rotting Bile",
            text = [=[
                A Corpse Eater gathers bile then flings it at a target, dealing 116 Nature damage every 1 sec. and reducing the target's damage and healing dealt by 25%.
            ]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[- Deathless Sinew (Class quest item)]=],
        },
    },
})
-- === END: 47134 ===

-- === ENTRY: 46962 ===
-- generated: 33babeba9259
NS.RegisterNamedMob(46962, {
    name = "Baron Ashbury (tactics)",
    subtitle = "Forsaken",
    species = "forsaken",
    zone = "Shadowfang Keep",
    source = "Baron Ashbury (tactics)",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Baron Ashbury is the first boss of the Shadowfang Keep instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93423,
            name = "Asphyxiate",
            text = [=[
                Baron Ashbury begins to suffocate all nearby enemies with the shadows, inflicting Shadow damage every 1 sec.
            ]=],
        },
        {
            spellID = 93812,
            name = "Calamity",
            text = [=[
                At 25% health, Baron Ashbury unleashes his true power, taking on the form of the Dark Archangel and bringing a Calamity on all nearby enemies inflicting 4875 to 5125 Shadow damage every 1 sec.
            ]=],
        },
        {
            spellID = 93757,
            name = "Dark Archangel Form",
            text = [=[Baron Ashbury unleashes his full power, taking the form of a Dark Archangel.]=],
        },
        {
            spellID = 93581,
            name = "Pain and Suffering",
            text = [=[
                Baron Ashbury inflicts the target with Pain and Suffering, inflicting increasing Shadow damage every 1 sec!
            ]=],
        },
        {
            spellID = 93468,
            name = "Stay of Execution",
            text = [=[
                Baron Ashbury has pity on you, but only so he can continue inflicting pain! Heals all nearby enemies for 50% health.
            ]=],
        },
        {
            spellID = 93720,
            name = "Wracking Pain",
            text = [=[
                Baron Ashbury enjoys inflicting Racking Pain on his victims, inflicts 10000 Shadow damage and increases Shadow damage taken by 20% for 2 min. Stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Baron Ashbury is one of two of the Gilnean eastern lords convinced by Lord Godfrey to go with his plan. He was later resurrected by the Forsaken along with Lord Godfrey and Lord Walden and have fled into the Shadowfang Keep along with his companions shortly after the failed assassination attempt on Sylvanas Windrunner.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Slain by worgen and raised into undeath by the Forsaken, the traitor Baron Ashbury toys with his foes, keeping them alive so he can inflict maximum pain and suffering.
            ]=],
        },
        {
            title = "Normal Mode",
            text = [=[
                The adds in the room should be cleared prior to engaging Baron. This fight is mainly healing intensive for low levels. He does not have a strong melee and the tank can be easily healed. DPS should focus on just dpsing him down. Every few seconds, he will lift the party up and cause 200 damage per second for around 4–5 seconds (800-1000 damage). Shields and HoTs should be given prior to this spell. He will cast a healing spell after the party returns to the ground, which should heal the group to near enough their full health. Repeat this process until Baron Ashbury dies.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                In heroic mode, Stay of Execution will heal Baron Ashbury as well as the other players. The fight hinges on correct use of interrupts and healing: as Asphyxiate reduces everyone to 1&nbsp;hp, it is impractical to attempt to heal everyone back to full health; and without Stay of Execution, Ashbury is likely to kill multiple people with Wracking Pain before the healer can catch up.

                Pain and Suffering, a channeled DoT on a random party member, should be interrupted or dispelled. Stay of Execution, cast immediately after Asphyxiate, should be interrupted after it ticks once or twice: too few ticks will end up getting people killed; too many, and Ashbury will regain too much health.

                Calamity is essentially an enrage at the end of the fight. Once it starts, no more interrupts or tanking is necessary. DPS should burn all cooldowns at this point and try to take him down before the healer runs out of mana.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Sniffing Them Out
                - This Land is Our Land
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- Pardon Denied]=],
        },
        {
            title = "Quotes",
            text = [=[
                Ashbury will occasionally talk to the prisoners before the fight:

                Towards Magistrate Henry Maleb
                "Baron Ashbury"
                "Magistrate Henry Maleb"

                Towards Forsaken Troopers
                "Baron Ashbury"
                "Forsaken Trooper"

                Aggro
                "Tally ho! The hunt begins!"

                 Cast
                "This is just too easy..."

                 Cast
                "HA! Let's at least keep it interesting."

                 Cast
                "I grow tired of this hunt... Time to die!"

                During the fight, the prisoners will say the following
                - "Magistrate Henry Maleb"
                - "Forsaken Trooper"

                Killing a player
                - "There was no sport in that kill."
                - "Pathetic."

                Death
                "Killed by lowly commoners. How droll..."
            ]=],
        },
        {
            title = "Scene after death",
            text = [=[
                Alliance
                Ivar and his berserkers jump down.
                "Packleader Ivar Bloodfang"
                "Packleader Ivar Bloodfang"
                "Bloodfang Berserker"
                "The Bloodfang Berserkers begin to salivate heavily."
                Ivar turns to speak to them.
                "Packleader Ivar Bloodfang"
                "Packleader Ivar Bloodfang"
                He runs up to the courtyard door.
                "Packleader Ivar Bloodfang"
                He casts Cleave and breaks the door open.

                Horde
                "Deathstalker Commander Belmont"
                "Deathstalker Commander Belmont"
                "Deathstalker Commander Belmont"
                "Deathstalker Commander Belmont"
            ]=],
        },
    },
})
-- === END: 46962 ===

-- === ENTRY: 36296 ===
-- generated: 3d6fca4e55ed
NS.RegisterNamedMob(36296, {
    name = "Apothecary Hummel",
    subtitle = "Forsaken · Crown Chemical Company",
    species = "forsaken",
    zone = "Shadowfang Keep",
    source = "Apothecary Hummel",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crown Chemical Company" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Apothecary Hummel is a boss found in Shadowfang Keep, during the Love is in the Air event. He fights along with Apothecary Baxter and Apothecary Frye.

        He painted the X-45 Heartbreaker bright pink for an unrequited love.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 68589,
            name = "Alluring Perfume",
            text = [=[Inflicts Nature damage to nearby enemies every second.]=],
        },
        {
            spellID = 68607,
            name = "Alluring Perfume Spray",
            text = [=[Nature damage inflicted every 1 sec to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 68821,
            name = "Chain Reaction",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 68947,
            name = "Irresistible Cologne",
            text = [=[Inflicts Nature damage every second.]=],
        },
        {
            spellID = 68948,
            name = "Irresistible Cologne Spray",
            text = [=[Nature damage inflicted every 1 sec to enemies in a cone in front of the caster.]=],
        },
        {
            spellID = 68821,
            name = "Chain Reaction",
            text = [=[Inflicts Fire damage to nearby enemies.]=],
        },
        {
            spellID = 68704,
            name = "Lingering Fumes",
            text = [=[Tosses vials of perfume or cologne around the caster.]=],
        },
        {
            spellID = 68841,
            name = "Throw Cologne",
            text = [=[Flings a toxic cologne potion at an enemy.]=],
        },
        {
            spellID = 68799,
            name = "Throw Perfume",
            text = [=[Flings a toxic perfume potion at an enemy.]=],
        },
    },
    sections = {
        {
            title = "Strategy",
            text = [=[
                The basic strategy in this fight is to tank-and-spank Apothecary Hummel and Apothecary Baxter, while avoiding the damage zones created on the ground by Apothecary Frye. Baxter engages about 10 seconds after Hummel, and then Frye about 10 seconds after that.

                Apothecary Hummel deals "perfume damage" (purple aura) while Apothecary Baxter deals "cologne damage" (green aura). Each boss has a short-range aura, and a channeled frontal cone attack. Each also occasionally casts "Chain Reaction", a 3-second cast that does a (physical) PBAOE (not sure if this can be interrupted). Apothecary Frye randomly tosses vials of both perfume and cologne which create color-coded damage zones on the ground, dealing damage unless you are wearing the matching neutralizer. Frye is 'untankable', but can be stunned (unsure about snares and other CC).

                All three bosses do minimal melee damage, and so can be "tanked" by any class. Wearing the appropriate neutralizer (found on the nearby table) negates all of the bosses' damage except their melee and the "Chain Reaction" PBAOE. Hummel and Baxter should be separated and faced away from each other, so that the others in the group are only hit by one or the other at a time. Frye should be ignored until the other two are dead; melee attackers will have to chase him down if they cannot stun or snare him.

                Combat pets are not affected by the poisons: it was quickly shown that they could not survive very long if they were, and this had to be hotfixed out a few days into introducing the boss in 2010.

                Originally, weak adds called Crazed Apothecaries also spawned throughout the fight, and would run in and self-destruct for about 2500 damage after 5–10 seconds. These could be killed if they were causing trouble for the healer, although high-DPS (or high-healing) groups would largely ignore them. They were removed from the fight when it was updated for level 85.
            ]=],
        },
        {
            title = "Alternate Strategy",
            text = [=[
                If, for some reason, you insist on doing this with one tank, you should use cooldowns to kill Hummel as quickly as possible, and try to CC Baxter until Hummel is killed. Once Hummel is killed, everyone switches to the green neutralizer and gangs up on Baxter.

                All party members begin with Purple Buff on, once Hummel is downed switch to Green. Frye will throw both colors so all members avoid poison, poison is what will wipe groups. Once Hummel is down, go for Baxter. Once these two are down, Frye is more or less soloable if one stays out of poison.

                The random mobs mentioned earlier self-destruct for fairly decent AoE damage, if your healer is having trouble, pick a ranged dps to focus on these.

                And remember, POISON WIPES GROUPS. Other than that, the encounter is quite easy.
            ]=],
        },
        {
            title = "Quests",
            text = [=[- You've Been Served]=],
        },
        {
            title = "Objective of",
            text = [=[- The Stench of Revenge]=],
        },
        {
            title = "Quotes",
            text = [=[
                Gossip

                Aggro
                "Did they bother to tell you who I am and why I am doing this?"
                "...or are they just using you like they do everybody else?"
                "But what does it matter. It is time for this to end."

                Ability
                "Have a dose of this!"

                Calling Apothecary Baxter
                "Baxter! Get in here and help! NOW!"

                Calling Apothecary Frye
                "It is time, Frye! Attack!"

                Death
                "...please don't think less of me."

                Summoning Apothecaries
                - "Apothecaries! Give your life for the Crown!"

                -
            ]=],
        },
        {
            title = "Loot",
            text = [=[
                Hummel will drop one necklace per kill:
                - Choker of the Pure Heart
                - Heartbreak Charm
                - Sweet Perfume Broach
                - Shard of Pirouetting Happiness
                - Winking Eye of Love

                The first time each day a character kills Hummel, they will receive a Heart-Shaped Box. The box will hold 5-11 Love Token and may have one of the following items:
                - Toxic Wasteling
                - The Heartbreaker
                - Vile Fumigator's Mask
                - Forever-Lovely Rose
                - Renewed Proto-Drake: Love Armor
                - X-45 Heartbreaker (rare)
                - Love Witch's Sweeper (rare)
                - Spring Butterfly (rare)

                The X-45 Heartbreaker and the pre-Cataclysm versions of the rare items formerly dropped off of Hummel himself, in a system identical to the original Coren Direbrew, Headless Horseman, and Lord Ahune encounters.
            ]=],
        },
    },
})
-- === END: 36296 ===

-- === ENTRY: 36272 ===
-- generated: d52f7c2c7159
NS.RegisterNamedMob(36272, {
    name = "Apothecary Frye",
    subtitle = "Forsaken · Crown Chemical Company",
    species = "forsaken",
    zone = "Shadowfang Keep",
    source = "Apothecary Frye",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crown Chemical Company" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Apothecary Frye is a boss found in Shadowfang Keep during the Love is in the Air event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 68704,
            name = "Lingering Fumes",
            text = [=[Tosses vials of perfume or cologne around the caster.]=],
        },
        {
            spellID = 68841,
            name = "Throw Cologne",
            text = [=[Flings a toxic cologne potion at an enemy.]=],
        },
        {
            spellID = 68799,
            name = "Throw Perfume",
            text = [=[Flings a toxic perfume potion at an enemy.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Defeated
                "Great. We're not gutless, we're incompetent."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[
                - Apprentice Blacksmith
                - Trade Goods
            ]=],
        },
    },
})
-- === END: 36272 ===

-- === ENTRY: 3875 ===
-- generated: 2f80214ace34
NS.RegisterNamedMob(3875, {
    name = "Haunted Servitor",
    subtitle = "Human",
    species = "human",
    zone = "Shadowfang Keep",
    source = "Haunted Servitor",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Haunted Servitors are level 19-85 elite human ghosts that can be found in Shadowfang Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91291,
            name = "Drain Life",
            text = [=[Drains health from an enemy over 5 sec., transferring it to the caster.]=],
        },
        {
            spellID = 7057,
            name = "Haunting Spirits",
            text = [=[Curses an enemy for 20 sec., causing it to be periodically haunted by malevolent ghosts.]=],
        },
    },
    sections = {
    },
})
-- === END: 3875 ===

-- === ENTRY: 50923 ===
-- generated: dc36d8481c28
NS.RegisterNamedMob(50923, {
    name = "Lupine Spectre",
    subtitle = "Spirit wolf",
    species = "spirit_wolf",
    zone = "Shadowfang Keep",
    source = "Lupine Spectre",
    facts = {
        { "Race", "Spirit wolf" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Lupine Spectres are spirit wolves summoned by Wolf Master Nandos in Shadowfang Keep.]=],
    sections = {
    },
})
-- === END: 50923 ===

-- === ENTRY: 50561 ===
-- generated: 6145d7c6ed78
NS.RegisterNamedMob(50561, {
    name = "Bloodthirsty Ghoul",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Shadowfang Keep",
    source = "Bloodthirsty Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Bloodthirsty Ghouls are ghouls summoned by Lord Godfrey in Shadowfang Keep.]=],
    sections = {
    },
})
-- === END: 50561 ===

-- === ENTRY: 47131 ===
-- generated: 873606645880
NS.RegisterNamedMob(47131, {
    name = "Frantic Geist",
    subtitle = "Geist",
    species = "geist",
    zone = "Shadowfang Keep",
    source = "Frantic Geist",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
    },
    summary = [=[Frantic Geists are geists found in Shadowfang Keep.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Frantic Leap-The Frantic Geist leaps onto its prey and increases the geist's attack speed by 50% for 5 sec.
                - Slashing Claws-Inflicts 50% (75%) weapon damage on the current enemy target.
            ]=],
        },
    },
})
-- === END: 47131 ===

-- === ENTRY: 3869 ===
-- generated: 3a408478c693
NS.RegisterNamedMob(3869, {
    name = "Lesser Gargoyle",
    subtitle = "Gargoyle",
    species = "gargoyle",
    zone = "Shadowfang Keep",
    source = "Lesser Gargoyle",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Lesser Gargoyles are gargoyles located in Shadowfang Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91611,
            name = "Gargoyle Strike",
            text = [=[Inflicts 9 Nature damage to an enemy.]=],
        },
    },
    sections = {
    },
})
-- === END: 3869 ===

-- === ENTRY: 47141 ===
-- generated: 89d6e596b42c
NS.RegisterNamedMob(47141, {
    name = "Dread Scryer",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "Shadowfang Keep",
    source = "Dread Scryer",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
    },
    summary = [=[Dread Scryers are skeletal mages found in Shadowfang Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Arcane Missiles",
            text = [=[Launches magical missiles at an enemy, inflicting Arcane damage. (Normal Only)]=],
        },
        {
            name = "Cone of Cold",
            text = [=[
                Inflicts Frost damage to enemies in a cone in front of the caster, reducing their movement speed for 8 sec. (Normal Only)
            ]=],
        },
        {
            name = "Arcane Barrage",
            text = [=[Launches several missiles at the enemy target, causing 17100 to 18900 Arcane damage. (Heroic Only)]=],
        },
        {
            name = "Arcane Explosion",
            text = [=[
                Sends out a blast wave of magic, inflicting 13500 to 16500 Arcane damage to nearby enemies. (Heroic Only)
            ]=],
        },
        {
            name = "Enhance Magic",
            text = [=[Increases the Fire, Frost, and Arcane damage dealt by the caster by 50% for 8 sec. (Heroic Only)]=],
        },
    },
    sections = {
    },
})
-- === END: 47141 ===

-- === ENTRY: 36565 ===
-- generated: 62ab6224489e
NS.RegisterNamedMob(36565, {
    name = "Apothecary Baxter",
    subtitle = "Forsaken · Crown Chemical Company",
    species = "forsaken",
    zone = "Shadowfang Keep",
    source = "Apothecary Baxter",
    facts = {
        { "Race", "Forsaken" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Crown Chemical Company" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Apothecary Baxter is a boss found in Shadowfang Keep during the Love is in the Air event.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 68946,
            name = "Irresistible Cologne",
            text = [=[Inflicts Nature damage every second.]=],
        },
    },
    sections = {
        {
            title = "Quotes",
            text = [=[
                Defeated
                "It has been the greatest honor of my life to serve with you, Hummel."
            ]=],
        },
        {
            title = "Relatives",
            text = [=[He may be related to Lynn Baxter]=],
        },
    },
})
-- === END: 36565 ===

-- === ENTRY: 3872 ===
-- generated: 0dd512cb613b
NS.RegisterNamedMob(3872, {
    name = "Deathsworn Captain",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Shadowfang Keep",
    source = "Deathsworn Captain",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
    },
    summary = [=[
        The Deathsworn Captain, killed in Arugal's raid on Shadowfang Keep, now remains patrolling the walls as a ghost.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 40505,
            name = "Cleave",
            text = [=[Inflicts 110% of normal melee damage to an enemy and its nearest ally.]=],
        },
        {
            spellID = 9080,
            name = "Hamstring",
            text = [=[Inflicts 20% weapon damage to an enemy, reducing its movement speed for 10 sec.]=],
        },
    },
    sections = {
        {
            title = "Loot",
            text = [=[
                - Phantom Armor
                - Haunting Blade
            ]=],
        },
    },
})
-- === END: 3872 ===

-- === ENTRY: 47232 ===
-- generated: debcb446b4cd
NS.RegisterNamedMob(47232, {
    name = "Ghostly Cook",
    subtitle = "Human",
    species = "human",
    zone = "Shadowfang Keep",
    source = "Ghostly Cook",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
    },
    summary = [=[Ghostly Cooks are human ghosts found in Shadowfang Keep.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Cleave-Inflicts 110% of weapon damage to an enemy and its nearest ally.
                - Tenderize-Tenderizes the enemy target, lowering their armor by 3% per stack and dealing 150 Physical damage per 1 sec. Can be applied up to 15 times. Lasts 10 sec. (Heroic Only)
            ]=],
        },
    },
})
-- === END: 47232 ===

-- === ENTRY: 47135 ===
-- generated: 92aa7028ceb8
NS.RegisterNamedMob(47135, {
    name = "Fetid Ghoul",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Shadowfang Keep",
    source = "Fetid Ghoul",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Fetid Ghouls are ghouls found in Shadowfang Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91561,
            name = "Disease Cloud",
            text = [=[
                A cloud of disease surrounds the bearer, causing 1541 Nature damage to enemies within 5 yards every 3 sec.
            ]=],
        },
        {
            spellID = 91554,
            name = "Fetid Cloud",
            text = [=[A foul cloud of disease surrounds the corpse, dealing 327 damage every second for 10 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 47135 ===

-- === ENTRY: 46964 ===
-- generated: 03b0df2ad230
NS.RegisterNamedMob(46964, {
    name = "Lord Godfrey (tactics)",
    subtitle = "Undead",
    species = "undead",
    zone = "Shadowfang Keep",
    source = "Lord Godfrey (tactics)",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Godfrey is an undead former Gilnean noble and the last encounter in the Shadowfang Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93629,
            name = "Cursed Bullets",
            text = [=[
                Lord Godfrey picks a random player and shoots them with cursed bullets. This attack immediately deals 200 (50,000 heroic) Shadow damage to the target, and continues to deal severe and increasing Shadow damage every 3 seconds for 15 sec.
            ]=],
        },
        {
            spellID = 93520,
            name = "Pistol Barrage",
            text = [=[
                Lord Godfrey points at a random player and unleashes a barrage of bullets in a 60 degree cone towards that direction from his pair of pistols for 6 sec. The Pistol Barrage deals 30,000 Shadow damage every second to any unit within the cone of bullets.
            ]=],
        },
        {
            spellID = 93675,
            name = "Mortal Wound",
            text = [=[
                Lord Godfrey slices his current target with the blades attached to his pistols, inflicting 20 (1,500 heroic) Physical damage every second and reducing the effectiveness of healing dealt to the target by 5% for 6 sec. (10% for 8 sec. heroic). This effect stacks up to 10 times.
            ]=],
        },
        {
            spellID = 93707,
            name = "Summon Bloodthirsty Ghouls",
            text = [=[
                Lord Godfrey fires a volley of six necromantic bullets into the air around him, and where each bullet lands nearby a Bloodthirsty Ghoul rises out of the floor.
            ]=],
        },
        {
            name = "Bloodthirsty Ghoul",
            text = [=[These ghouls have very low health.]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Drawing from his past as a Gilnean noble and Forsaken agent, the cunning and resourceful Lord Godfrey wields dual pistols and commands relentless flesh-eating ghouls.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Lord Godfrey occasionally summons ghoul adds; those should be tanked and killed. Godfrey will cast Pistol Barrage (his frontal cone AoE) immediately after summoning ghouls; any ghouls caught in the AoE will die—consider using knockback effects to get Godfrey to kill the ghouls for you (which grants an achievement: Bullet Time).

                Immediately after finishing Pistol Barrage, Godfrey will cast Cursed Bullets—the ability can and should be interrupted; failing that, the curse it leaves behind should be dispelled. Godfrey will cast Cursed Bullets once more prior to the next ghoul summon.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                His death is the objective of the storyline quests:
                - Fury of the Pack
                - Sweet, Merciless Revenge
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Shadowfang Keep (achievement)
                - Heroic: Shadowfang Keep
                - Shadowfang Keep Guild Run
                - Heroic: Shadowfang Keep Guild Run
                - Bullet Time
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Introduction
                Alliance
                "Packleader Ivar Bloodfang"
                "Packleader Ivar Bloodfang"
                Ivar briefly turns to the doors to open them.
                "Packleader Ivar Bloodfang"
                Horde
                "Deathstalker Commander Belmont"
                "Deathstalker Commander Belmont"
                "High Warlord Cromush"
                "Deathstalker Commander Belmont"
                "Deathstalker Commander Belmont"

                Aggro
                - "Ivar's pack failed horribly, so now he sends mercenaries. No matter, your journey ends in agony."
                - "Sylvanas sent you too, did she? No matter, your journey ends in agony."

                Killing a player
                - "Murder never gets old."
                - "This is the quality of assassin sent to kill me? Laughable."

                Death
                "I thank you for the clean death. I would not have done the same..."
            ]=],
        },
    },
})
-- === END: 46964 ===

-- === ENTRY: 4958 ===
-- generated: 0b5d0e14bf61
NS.RegisterNamedMob(4958, {
    name = "Haunting Spirit (Shadowfang Keep)",
    subtitle = "Banshee",
    species = "banshee",
    zone = "Shadowfang Keep",
    source = "Haunting Spirit (Shadowfang Keep)",
    facts = {
        { "Race", "Banshee" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
    },
    summary = [=[
        Haunting Spirits are banshees found around a player afflicted with the Haunting Spirits debuff. The debuff is cast by Haunted Servitors in Shadowfang Keep and lasts for five minutes. During the five minutes the player is haunted (cursed), Haunting Spirits will spawn periodically around the player and trigger combat.
    ]=],
    sections = {
    },
})
-- === END: 4958 ===

-- === ENTRY: 3864 ===
-- generated: 7932aa43a081
NS.RegisterNamedMob(3864, {
    name = "Fel Steed",
    subtitle = "Felsteed",
    species = "felsteed",
    zone = "Shadowfang Keep",
    source = "Fel Steed",
    facts = {
        { "Race", "Felsteed" },
        { "Creature Type", "Beast" },
        { "Location", "Shadowfang Keep" },
    },
    summary = [=[Fel Steeds can be found in the courtyard of Shadowfang Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 7139,
            name = "Fel Stomp",
            text = [=[
                Inflicts normal damage plus 20 (1000) to nearby enemies, stunning them for 3 sec. and increasing the Physical damage they take by 10 (25).
            ]=],
        },
    },
    sections = {
        {
            title = "Notable drops",
            text = [=[
                - Fel Steed Saddlebags

                - Eerie Stable Lantern#Classic
            ]=],
        },
    },
})
-- === END: 3864 ===

-- === ENTRY: 47132 ===
-- generated: 50f77caa8fa7
NS.RegisterNamedMob(47132, {
    name = "Dark Creeper",
    subtitle = "Geist",
    species = "geist",
    zone = "Shadowfang Keep",
    source = "Dark Creeper",
    facts = {
        { "Race", "Geist" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
    },
    summary = [=[Dark Creepers are geists found in Shadowfang Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Dark Touch",
            text = [=[Inflicts 40% of normal weapon damage on the enemy target as Shadow damage.]=],
        },
    },
    sections = {
    },
})
-- === END: 47132 ===

-- === ENTRY: 47140 ===
-- generated: 14126f01d182
NS.RegisterNamedMob(47140, {
    name = "Sorcerous Skeleton",
    subtitle = "Skeletal mage",
    species = "skeletal_mage",
    zone = "Shadowfang Keep",
    source = "Sorcerous Skeleton",
    facts = {
        { "Race", "Skeletal mage" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
    },
    summary = [=[Sorcerous Skeletons are skeletal mages found in Shadowfang Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Fire Blast",
            text = [=[Inflicts Fire damage to an enemy.]=],
        },
        {
            name = "Frostbolt",
            text = [=[Inflicts Frost damage to an enemy and reduces its movement speed for 4 sec.]=],
        },
        {
            name = "Living Bomb",
            text = [=[
                Places a fiery bomb on an enemy. After 6 sec., the bomb explodes, inflicting 20000 Fire damage to the target and its nearby allies. (Heroic Only)
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 47140 ===

-- === ENTRY: 47138 ===
-- generated: 74613ff7749e
NS.RegisterNamedMob(47138, {
    name = "Pustulant Monstrosity",
    subtitle = "Plague eruptor",
    species = "plague_eruptor",
    zone = "Shadowfang Keep",
    source = "Pustulant Monstrosity",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
    },
    summary = [=[Pustulant Monstrosities are plague eruptors found in Shadowfang Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91677,
            name = "Pustulant Spit",
            text = [=[
                Shoots poison at an enemy, inflicting Nature damage, then additional damage every 2 sec. for 10 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 47138 ===

-- === ENTRY: 50857 ===
-- generated: 3cc79e80cdad
NS.RegisterNamedMob(50857, {
    name = "Odo the Blindwatcher",
    subtitle = "Worgen · Shadowfang pack",
    aliasIDs = { 237275 },
    species = "worgen",
    zone = "Shadowfang Keep",
    source = "Odo the Blindwatcher",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shadowfang pack" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Odo the Blindwatcher, having already been killed in the past, is now summoned as a ghost worgen by Baron Silverlaine during his encounter.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93952,
            name = "Blinding Shadows",
            text = [=[Inflicts 7011 Shadow damage every 1 sec.]=],
        },
        {
            spellID = 93931,
            name = "Howling Rage",
            text = [=[Increases Physical damage dealt by 10%.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Prior to being killed, he lived in the dilapidated wooden structure hanging precariously off the side of the keep with two pet bats, a Blood Seeker and a Vile Bat. Although he lost his eyesight long ago (hence his nickname), he had adapted to using his other senses, much like his pets.
            ]=],
        },
    },
})
-- === END: 50857 ===

-- === ENTRY: 50834 ===
-- generated: 0f204d93c69c
NS.RegisterNamedMob(50834, {
    name = "Rethilgore",
    subtitle = "Worgen · Shadowfang pack",
    aliasIDs = { 237274 },
    species = "worgen",
    zone = "Shadowfang Keep",
    source = "Rethilgore",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shadowfang pack" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Rethilgore, having already been killed in the past, has a chance to be summoned as a ghost worgen by Baron Silverlaine in Shadowfang Keep when his health is brought to ~25%.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93863,
            name = "Soul Drain",
            text = [=[
                Immobilizes an enemy and drains 3527 health over 4 sec, healing the caster for twice the amount drained.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Prior to being killed, he was one of the most vicious worgen, entrusted by Archmage Arugal to guard the prisoners who have been caught breaking into Shadowfang Keep. These included Deathstalker Adamant, Sorcerer Ashcrombe and Landen Stilwell.
            ]=],
        },
    },
})
-- === END: 50834 ===

-- === ENTRY: 50615 ===
-- generated: 189fb0ba6c04
NS.RegisterNamedMob(50615, {
    name = "Tormented Officer",
    subtitle = "Human",
    aliasIDs = { 3873 },
    species = "human",
    zone = "Shadowfang Keep",
    source = "Tormented Officer",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Tormented Officers are human ghosts located in Shadowfang Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Unholy Empowerment",
            text = [=[
                A Tormented Officer attempts to empower Commander Springvale. If the spell is successfully cast, Commander Springvale is healed for 4% of his maximum health and gains one charge of Unholy Power.
            ]=],
        },
        {
            name = "Shield Wall",
            text = [=[
                When a Tormented Officer is below 20% health, he will raise his shield defensively. This reduces all damage taken by 75% for 10 sec.
            ]=],
        },
        {
            name = "Forsaken Ability",
            text = [=[
                The Tormented Officer curses an enemy target for 30 sec. While the curse is on the enemy, every 10 seconds an additional random curse is applied. The additional curses lasts 10 sec., and will reduce by 20% one of the following: armor, damage dealt, healing dealt, maximum health, or movement speed.
            ]=],
        },
        {
            spellID = 7054,
            name = "Forsaken Skills",
            text = [=[Curses an enemy for 5 min., periodically reducing one of its skills by 100.]=],
        },
    },
    sections = {
    },
})
-- === END: 50615 ===

-- === ENTRY: 4278 ===
-- generated: d75069aa3e87
NS.RegisterNamedMob(4278, {
    name = "Commander Springvale",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Shadowfang Keep",
    source = "Commander Springvale",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Commander Springvale is a human ghost and the third boss in Shadowfang Keep. By dungeon teleport, he is located in the keep's council room.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93685,
            name = "Malefic Strike",
            text = [=[Strikes an enemy for 100% weapon damage, generating a charge of Unholy Power.]=],
        },
        {
            spellID = 93685,
            name = "Shield of the Perfidious",
            text = [=[
                Unleash Unholy Power in a torrent of energy in a cone in front of the caster, dealing 95 to 105 (Heroic: 14250 to 15750) Shadow damage per 0.5 sec.
            ]=],
        },
        {
            spellID = 93687,
            name = "Desecration",
            text = [=[
                Defiles the ground at the feet of the caster. Grasping arms of the dead deal damage and hinder the movement of enemies in the area by 50%.
            ]=],
        },
        {
            spellID = 93685,
            name = "Unholy Power",
            text = [=[
                Unholy Power increases damage dealt by 10% and can be consumed to enable the use of fearsome abilities. Stacks up to 3 times.
            ]=],
        },
        {
            spellID = 93685,
            name = "Word of Shame",
            text = [=[
                Consumes Unholy Power to afflict an enemy with a powerful malady, dealing 5% of the target's maximum health per 3 sec. Lasts until its caster has perished, or the target has.
            ]=],
        },
        {
            name = "Wailing Guardsman",
            text = [=[
                Commander Springvale starts with a Wailing Guardsman and Tormented Officer next to him, and periodically two more will enter the fray.
            ]=],
        },
        {
            name = "Unholy Empowerment",
            text = [=[
                A Wailing Guardsman attempts to empower Commander Springvale. If the spell is successfully cast, Commander Springvale is healed for 4% of his maximum health and gains one charge of Unholy Power.
            ]=],
        },
        {
            name = "Screams of the Past",
            text = [=[
                The Wailing Guardman emits a terrible scream, interrupting nearby enemy spellcasting within 0 yards. Interrupted enemies cannot cast spells of the same spell school for 2 sec.
            ]=],
        },
        {
            name = "Mortal Strike",
            text = [=[
                The Wailing Guardsman instantly attacks his enemy, inflicting 120% of their normal weapon damage and leaving the enemy wounded. This mortal wound reduces the effectiveness of any healing on the target by 25%.
            ]=],
        },
        {
            name = "Tormented Officer",
            text = [=[
                Commander Springvale starts with a Wailing Guardsman and Tormented Officer next to him, and periodically two more will enter the fray.
            ]=],
        },
        {
            name = "Unholy Empowerment",
            text = [=[
                A Tormented Officer attempts to empower Commander Springvale. If the spell is successfully cast, Commander Springvale is healed for 4% of his maximum health and gains one charge of Unholy Power.
            ]=],
        },
        {
            name = "Shield Wall",
            text = [=[
                When a Tormented Officer is below 20% health, he will raise his shield defensively. This reduces all damage taken by 75% for 10 sec.
            ]=],
        },
        {
            name = "Forsaken Ability",
            text = [=[
                The Tormented Officer curses an enemy target for 30 sec. While the curse is on the enemy, every 10 seconds an additional random curse is applied. The additional curses lasts 10 sec., and will reduce by 20% one of the following: armor, damage dealt, healing dealt, maximum health, or movement speed.
            ]=],
        },
    },
    sections = {
        {
            title = "History",
            text = [=[
                Prior to the Third War in 20 ADP, Commander Springvale served as a paladin of the Silver Hand and led the forces of Baron Silverlaine. He was ultimately killed alongside the other inhabitants of Silverlaine Keep by feral worgen, who had been summoned by Archmage Arugal from the Emerald Dream to aid the Gilneas against the Scourge. In the years that followed, his ghost haunted the keep's council room, striking intruders with unholy attacks to avenge his lord.

                In sod, it was revealed that Commander Springvale had once been known as the "Dragonslayer". At the request of the knight errant Alonso, a warrior adventurer recovered the paladin's helm from the site of his passing within Shadowfang Keep. His lance, which had passed through numerous hands and occasionally surfaced in black-market arms deals, was eventually acquired from the Dark Iron Entrepreneur at Thandol Span. His shield was recovered from a wall in Stonewatch Keep, where it had reportedly been stolen by Warlord Gath'Ilzogg during a raid on a human settlement. Once Alonso had assembled Springvale's armor and weapons, the gnome knight was finally able to defeat his draconic foe.

                In 28 ADP, promising paladin and priest adventurers were sent to defeat Springvale and recover his holy symbol, which would be used to forge a special weapon in recognition of their accomplishments. When the Alliance and Horde assaulted the keep, Lord Vincent Godfrey placed the ghosts of Baron Silverlaine, Springvale, and their troops on their way, prompting Packleader Ivar Bloodfang and Deathstalker Commander Belmont to order their destruction.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                A loyal soldier, the ghost of Commander Springvale haunts the council room, using unholy strikes to avenge his lord, Baron Silverlaine.
            ]=],
        },
        {
            title = "Normal Mode",
            text = [=[
                Tank Commander Springvale facing away from the group and have DPS focus on killing his adds first, moving out of his Desecrate as needed.
            ]=],
        },
        {
            title = "Heroic Mode",
            text = [=[
                Commander Springvale begins with 2 adds and periodically summons two more, one from each hallway, that need to be killed quickly. He will periodically cast Desecration under the tank and the melee which players must move out of. The tank will need to move him away from Desecrate, but due to Shield of the Perfidious he should not be turned to face the group. Therefore tanking him against a wall and kiting him along it is recommended. The boss remains stationary while casting the shield and the tank can move out to avoid damage. Springvale's adds do weak melee attacks so, if needed, a plate-wearing DPS can pick them up while the tank is managing the boss. Both adds cast Unholy Empowerment on him which gives him an extra stack of unholy power, and heal him. These should be interrupted as often as possible, especially the heal. Adds can and should be CC'ed so that only one is active at a time. The achievement To The Ground! requires especially coordinated add management. This fight has a high DPS requirement and groups may opt to skip it and move on, as it is not required to finish the instance.

                It is also possible to burn cooldowns early and focus fire the boss, while the tank picks up adds. This strategy will be more taxing on the healer and still requires high DPS output. Although just as difficult to accomplish, the primary advantage of this method is that the length of the fight is greatly reduced.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[- To the Ground!]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Intruders in the keep! To arms!"

                Summoning adds
                "Repel the intruders!"

                Killing a player
                - "The attackers weaken!"
                - "One step closer to victory!"

                Death
                "Our vigilance is eternal..."
            ]=],
        },
        {
            title = "Scene after death",
            text = [=[
                Alliance
                "Packleader Ivar Bloodfang"

                Horde
                "Deathstalker Commander Belmont"
                "Deathstalker Commander Belmont"
            ]=],
        },
    },
})
-- === END: 4278 ===

-- === ENTRY: 50869 ===
-- generated: 82954261b588
NS.RegisterNamedMob(50869, {
    name = "Razorclaw the Butcher",
    subtitle = "Worgen · Shadowfang pack",
    species = "worgen",
    zone = "Shadowfang Keep",
    source = "Razorclaw the Butcher",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Undead" },
        { "Affiliation", "Shadowfang pack" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Razorclaw the Butcher, having already been killed in the past, has a chance to be summoned as a ghost worgen by Baron Silverlaine when his health is brought to ~25%.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93930,
            name = "Spectral Ravaging",
            text = [=[
                Pins an enemy to the ground, stunning them and tearing at their flesh to deal 1942 damage every 0.5 sec for 3 sec.
            ]=],
        },
        {
            spellID = 93914,
            name = "Spectral Rush",
            text = [=[Leaps at an enemy target, knocking them down and ravaging them with razor-sharp claws.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Prior to being killed, Razorclaw inhabited the former kitchen of Shadowfang Keep. He slaughtered many innocent humans in Shadowfang Keep when brought in by his master Arugal, hence his nickname.
            ]=],
        },
    },
})
-- === END: 50869 ===

-- === ENTRY: 47145 ===
-- generated: f5be3b7e7d10
NS.RegisterNamedMob(47145, {
    name = "Spitebone Guardian",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Shadowfang Keep",
    source = "Spitebone Guardian",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
    },
    summary = [=[Spitebone Guardians are skeletons found in Shadowfang Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Shield Bash",
            text = [=[
                Bashes an enemy with the caster's shield, inflicting 10% weapon damage and interrupting the spell being cast.
            ]=],
        },
        {
            name = "Strike",
            text = [=[Strikes at an enemy, inflicting 110% of normal weapon damage.]=],
        },
        {
            name = "Shield of Bones",
            text = [=[
                Absorbs 100000 damage. If the bones absorb the full amount they will shatter, inflicting 30000 damage on enemy targets within 15 yards. (Heroic Only)
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 47145 ===

-- === ENTRY: 3870 ===
-- generated: 6e8b668718d2
NS.RegisterNamedMob(3870, {
    name = "Stone Sleeper",
    subtitle = "Gargoyle",
    species = "gargoyle",
    zone = "Wall Walk, Shadowfang Keep",
    source = "Stone Sleeper",
    facts = {
        { "Race", "Gargoyle" },
        { "Creature Type", "Undead" },
        { "Location", "Wall Walk, Shadowfang Keep" },
    },
    summary = [=[
        Stone Sleepers are gargoyles found on the Wall Walk in Shadowfang Keep. They are initially untargetable and sit stationary on the merlons, but come alive and attack when a player gets close, accompanied by the following message:
        "A nearby Gargoyle comes to life!"
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 30615,
            name = "Fear",
            text = [=[
                Strikes fear in an enemy, causing it to flee in terror for 2 sec. (Heroic: 4 sec.) Only 1 target can be feared at a time.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 3870 ===

-- === ENTRY: 50851 ===
-- generated: 3adeb80f981f
NS.RegisterNamedMob(50851, {
    name = "Wolf Master Nandos",
    subtitle = "Worgen",
    species = "worgen",
    zone = "Shadowfang Keep",
    source = "Wolf Master Nandos",
    facts = {
        { "Race", "Worgen" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[
        Wolf Master Nandos, having already been killed in the past, is now summoned as a ghost worgen by Baron Silverlaine when his health is brought to ~50%.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93861,
            name = "Claw",
            text = [=[Viciously rake the enemy, dealing damage.]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Prior to being killed, he was the worgen master of the lesser worgs, and had his own pack which would fight heroes before they'd engage him. He was the last henchman of Arugal to obstruct the path.
            ]=],
        },
    },
})
-- === END: 50851 ===

-- === ENTRY: 3887 ===
-- generated: 45f07cbcea56
NS.RegisterNamedMob(3887, {
    name = "Baron Silverlaine",
    subtitle = "Human",
    species = "human",
    zone = "Shadowfang Keep",
    source = "Baron Silverlaine",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Active (lore), Killable (WoW)" },
    },
    summary = [=[
        Baron Silverlaine is a human ghost and the second boss in Shadowfang Keep. He is located in the Dining Hall, or Great Hall via teleport.

        Baron Silveraline and his family were killed by the worgen, summoned by Archmage Arugal from the Emerald Dream to aid Gilneans against the Scourge, after they turned on the Gilneans. After the Fourth War, Mathias Shaw reported a common belief that the ghost of Baron Silverlaine still haunts the keep.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 23224,
            name = "Veil of Shadow",
            text = [=[
                Baron Silverlaine curses his current enemy target, reducing magical healing effects done to the target by 50% for 8 sec.
            ]=],
        },
        {
            spellID = 93956,
            name = "Cursed Veil",
            text = [=[The Cursed Veil inflicts 24375 to 25625 Shadow damage and reduces healing effects by 75% for 8 sec.]=],
        },
        {
            spellID = 93857,
            name = "Summon Worgen Spirit",
            text = [=[
                Baron Silverlaine summons an ancient Worgen Spirit to his aid! Dependant on Silverlaine's HP level, cast at 70% and 35% on normal, and 90%, 60% and 30% on heroic.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Baron Silverlaine was master of the keep before it fell to Arugal's worgen. Now his cursed spirit calls upon the very wolf-beasts that slaughtered him to punish further trespassers into his home.
            ]=],
        },
        {
            title = "[[Odo the Blindwatcher]]",
            text = [=[
                - Howling Rage: Odo the Blindwatcher increases his Physical damage dealt by 10% and size by 15% for 20 sec. This effect stacks up to 5 times.
                - Blinding Shadows: Odo the Blindwatcher inflicts 73 to 76 Shadow damage every second for 6 sec
            ]=],
        },
        {
            title = "[[Razorclaw the Butcher]]",
            text = [=[
                - Spectral Rush: Razorclaw leaps at the furthest away enemy target, stunning and inflicting 38 to 42 Physical damage every 0.5 second for 3 sec.
                - Butcher Drain: Whenever Razorclaw inflicts damage with a melee attack, an additional 24 to 25 health is drained from the target.
            ]=],
        },
        {
            title = "[[Rethilgore]]",
            text = [=[
                Soul Drain: Rethilgore channels on a random enemy target, immobilizing and draining 25 health every 1 seconds for 4 sec. Rethilgore heals for twice the amount of health drained.
            ]=],
        },
        {
            title = "[[Wolf Master Nandos]]",
            text = [=[
                - Claw: Nandos rakes his current target, dealing 125% of his normal melee attack in Physical damage.
                - Summon Lupine Spirit: When Wolf Master Nandos enters combat, he summons three Lupine Spectres to fight at his side for 30 sec.
                  - Lupine Spectre: This creature has low health.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Silverlaine will periodically cast Cursed Veil; the magic effect should be dispelled if the affected targets are going to be healed in the next 8 seconds.

                At each 25% health, Silverlaine will summon a random worgen spirit; those adds should be tanked and killed before resuming DPS on Silverlaine.
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "Leave this accursed place at once!"

                Killing a player
                - "I hope your spirit finds solace."
                - "May you rest in peace."

                Death
                "This death is only a temporary respite from my curse."
            ]=],
        },
        {
            title = "Scene after death",
            text = [=[
                Alliance
                "Packleader Ivar Bloodfang"
                "Bloodfang Berserker"

                Horde
                "Deathstalker Commander Belmont"
                High Warlord Cromush ports in.
                "Deathstalker Commander Belmont"
                "High Warlord Cromush"
                "Deathstalker Commander Belmont"
                "Deathstalker Commander Belmont"
                "High Warlord Cromush"
                "High Warlord Cromush"
                "High Warlord Cromush"
                "Deathstalker Commander Belmont"
            ]=],
        },
    },
})
-- === END: 3887 ===

-- === ENTRY: 3865 ===
-- generated: 4c4091b0e424
NS.RegisterNamedMob(3865, {
    name = "Shadow Charger",
    subtitle = "Skeletal horse",
    species = "skeletal_horse",
    zone = "Shadowfang Keep",
    source = "Shadow Charger",
    facts = {
        { "Race", "Skeletal horse" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
    },
    summary = [=[Shadow Chargers are level 18-85 elite skeletal horses that can be found in Shadowfang Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91309,
            name = "Charge",
            text = [=[Charges the most distant enemy, inflicting normal damage plus 150, then fears all nearby targets.]=],
        },
        {
            spellID = 29321,
            name = "Fear",
            text = [=[Strikes fear in nearby enemies, causing them to flee in terror for 4 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 3865 ===

-- === ENTRY: 47231 ===
-- generated: 0e268868f9f6
NS.RegisterNamedMob(47231, {
    name = "Shadowy Attendant",
    subtitle = "Ghost",
    species = "ghost",
    zone = "Shadowfang Keep",
    source = "Shadowy Attendant",
    facts = {
        { "Race", "Ghost" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
    },
    summary = [=[Shadowy Attendants are ghosts found in Shadowfang Keep.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Shadow Bolt
                - Shadow Vortex-Creates a dark pool that inflicts 60000 Shadow damage over 10 sec to enemies who enter the area.
                - Shadowy Touch-Shadowy hands reach out, inflicting the target with 6000 Shadow damage every 3 for 15 sec.
            ]=],
        },
    },
})
-- === END: 47231 ===

-- === ENTRY: 47143 ===
-- generated: e0091fbc75d1
NS.RegisterNamedMob(47143, {
    name = "Spitebone Skeleton",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Shadowfang Keep",
    source = "Spitebone Skeleton",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
    },
    summary = [=[Spitebone Skeletons are skeletons found in Shadowfang Keep.]=],
    sections = {
        {
            title = "Abilities",
            text = [=[
                - Bone Flurry-Throws a bone dealing 50 Physical damage at a random enemy target every 1 sec. for 3 sec.
                - Penetrating Strike-A strike that ignores armor, dealing 70% weapon damage. (Heroic Only)
            ]=],
        },
    },
})
-- === END: 47143 ===

-- === ENTRY: 47137 ===
-- generated: a28f9d3f3ac6
NS.RegisterNamedMob(47137, {
    name = "Mindless Horror",
    subtitle = "Plague eruptor",
    species = "plague_eruptor",
    zone = "Shadowfang Keep",
    source = "Mindless Horror",
    facts = {
        { "Race", "Plague eruptor" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
    },
    summary = [=[Mindless Horrors are plague eruptors found in Shadowfang Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 91220,
            name = "Cowering Roar",
            text = [=[
                A loud spine tingling roar erupts, fearing all nearby enemies for 3 sec. Any damage taken by the target will remove the fear.
            ]=],
        },
        {
            spellID = 91213,
            name = "Smash",
            text = [=[Inflicts X Physical damage to nearby enemy targets within 10 yards.]=],
        },
    },
    sections = {
    },
})
-- === END: 47137 ===

-- === ENTRY: 47136 ===
-- generated: e922a63fda0b
NS.RegisterNamedMob(47136, {
    name = "Unstable Ravager",
    subtitle = "Ghoul",
    species = "ghoul",
    zone = "Shadowfang Keep",
    source = "Unstable Ravager",
    facts = {
        { "Race", "Ghoul" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Unstable Ravagers are ghouls found in Shadowfang Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 3242,
            name = "Ravage",
            text = [=[Inflicts 110% weapon damage to an enemy, stunning it for 2 sec.]=],
        },
        {
            spellID = 91668,
            name = "Unstable Strength",
            text = [=[Randomly changes the Physical damage dealt for the caster for 8 sec.]=],
        },
    },
    sections = {
    },
})
-- === END: 47136 ===

-- === ENTRY: 47146 ===
-- generated: 70f52caeb6a5
NS.RegisterNamedMob(47146, {
    name = "Spitebone Flayer",
    subtitle = "Skeleton",
    species = "skeleton",
    zone = "Shadowfang Keep",
    source = "Spitebone Flayer",
    facts = {
        { "Race", "Skeleton" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
    },
    summary = [=[Spitebone Flayers are skeletons found in Shadowfang Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Flay",
            text = [=[Gives the caster 1 extra attack.]=],
        },
    },
    sections = {
    },
})
-- === END: 47146 ===

-- === ENTRY: 50613 ===
-- generated: f05ffe26e732
NS.RegisterNamedMob(50613, {
    name = "Wailing Guardsman",
    subtitle = "Human",
    aliasIDs = { 3877 },
    species = "human",
    zone = "Shadowfang Keep",
    source = "Wailing Guardsman",
    facts = {
        { "Race", "Human" },
        { "Creature Type", "Undead" },
        { "Location", "Shadowfang Keep" },
    },
    summary = [=[Wailing Guardsmen are human ghosts in Shadowfang Keep.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            name = "Unholy Empowerment",
            text = [=[
                A Wailing Guardsman attempts to empower Commander Springvale. If the spell is successfully cast, Commander Springvale is healed for 4% of his maximum health and gains one charge of Unholy Power.
            ]=],
        },
        {
            name = "Screams of the Past",
            text = [=[
                The Wailing Guardman emits a terrible scream, interrupting nearby enemy spellcasting within 0 yards. Interrupted enemies cannot cast spells of the same spell school for 2 sec.
            ]=],
        },
        {
            name = "Mortal Strike",
            text = [=[
                The Wailing Guardsman instantly attacks his enemy, inflicting 120% of their normal weapon damage and leaving the enemy wounded. This mortal wound reduces the effectiveness of any healing on the target by 25%.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 50613 ===

-- === ENTRY: 46963 ===
-- generated: fe9ffd600225
NS.RegisterNamedMob(46963, {
    name = "Lord Walden (tactics)",
    subtitle = "Undead",
    species = "undead",
    zone = "Shadowfang Keep",
    source = "Lord Walden (tactics)",
    facts = {
        { "Race", "Undead" },
        { "Creature Type", "Humanoid" },
        { "Location", "Shadowfang Keep" },
        { "Status", "Killable" },
    },
    summary = [=[Lord Walden is the fourth boss of the Shadowfang Keep instance.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93527,
            name = "Ice Shards",
            text = [=[
                Lord Walden releases Ice Shards all over his laboratory for 5 sec. Each Ice Shard arcs through the air then lands, dealing 138 to 161 Frost damage to all enemy targets within 2 yards.
            ]=],
        },
        {
            spellID = 93697,
            name = "Conjure Poisonous Mixture",
            text = [=[
                Lord Walden conjures a bottle of poisonous mixture then throws it at the location of a random player. When the bottle lands on the ground it erupts. The poison immediately inflicts 150 Nature damage to players within 4 yards, and continues to inflict 28 to 31 Nature damage every 2 seconds while decreasing the movement speed of players by 40% for 15 sec.
            ]=],
        },
        {
            spellID = 93505,
            name = "Conjure Frost Mixture",
            text = [=[
                Lord Walden summons a frosty mixture and breaks it on the ground. The chemicals immediately deal 185 to 215 Frost damage to all nearby enemies within 45 yards.
            ]=],
        },
        {
            spellID = 93562,
            name = "Conjure Mystery Toxin",
            text = [=[
                Lord Walden summons a cauldron of Mystery Toxin for 10 seconds. The concoction inside is usually a Toxic Coagulant, but when Lord Walden reaches 35% health he summons a cauldron of Toxic Catalyst instead.
            ]=],
        },
        {
            name = "Toxic Coagulent",
            text = [=[
                Every 3 seconds the Toxic Coagulent toxin is applied to nearby enemy players from Lord Walden's cauldron. The Toxic Coagulent inflicts 11100 to 12900 damage every second, and decreases the movement speed of the affected player by 10% for 6 sec. This effect can stack up to 3 times, and if it does then the toxin fully coagulates and the player is stunned for 5 sec. However, whenever a player moves or jumps the toxin becomes unable to coagulate and a stack is removed.
            ]=],
        },
        {
            name = "Toxic Catalyst",
            text = [=[
                The Toxic Catalyst pours out of Lord Walden's cauldron, inflicting 13875 to 16125 Fire damage every 2 seconds but increasing the target's critical chance by 100% for 10 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Background",
            text = [=[
                Lord Walden is one of two of the Gilnean eastern lords convinced by Lord Godfrey to go with his plan. Later he was resurrected by the Forsaken along with Lord Godfrey and Baron Ashbury and have fled into the Shadowfang Keep along with his companions shortly after the failed assassination attempt on Sylvanas Windrunner.

                He is the fourth boss of the instance. The Lower Observatory was Arugal's main study and Laboratory. Walden has taken it over for his own research, impressed with Arugal's line of research and equally in contempt of his practical lab upkeep.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Godfrey's right-hand man, the arrogant Lord Walden vowed to pay any price, including death, to serve his compatriot. Now among the undead, Walden intends to keep his word, attacking adversaries with ice and venom.
            ]=],
        },
        {
            title = "Heroic mode",
            text = [=[
                Lord Walden is not a terribly difficult fight. The Healer must keep people alive when they are affected by either Frost Mixture or Poisonous Mixture (although Poisonous Mixture can be cured by classes with the appropriate Poison removal ability). When he casts Icy Shards, everyone must keep moving to avoid getting hit by them. The most important aspect is when he casts Unstable Mixture. When he does, it will either be a green liquid or a red liquid (chosen randomly). If it appears green, everyone must keep moving to avoid its damage. If it appears red, everyone must stand still to avoid its damage.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[
                - Fighting Tooth and Claw
                - Orders Are For the Living
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Introduction
                Alliance
                "Packleader Ivar Bloodfang"
                Horde
                "Deathstalker Commander Belmont"

                - "Lord Walden"
                - "Lord Walden"
                - "Lord Walden"
                - "Lord Walden"

                Aggro
                "Even here I find myself beset by fools!"

                Killing a player
                - "This childish effort ends now!"
                - "You shall annoy me no longer!"

                Death
                "My new life was just beginning..."
            ]=],
        },
        {
            title = "Scene After Death",
            text = [=[
                Alliance
                "Packleader Ivar Bloodfang"
                "Packleader Ivar Bloodfang"
                "Packleader Ivar Bloodfang"

                Horde
                "Deathstalker Commander Belmont"
                "High Warlord Cromush"
                "Deathstalker Commander Belmont"
            ]=],
        },
    },
})
-- === END: 46963 ===
