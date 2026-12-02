-- Named Mob lore entries for Throne of the Four Winds (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 45872 ===
-- generated: bf6a29fccc44
NS.RegisterNamedMob(45872, {
    name = "Rohash",
    subtitle = "Djinn · Thunderaan",
    aliasIDs = { 120128 },
    species = "djinn",
    zone = "Throne of the Four Winds",
    source = "Rohash",
    facts = {
        { "Race", "Djinn" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Thunderaan" },
        { "Location", "Throne of the Four Winds" },
        { "Status", "Alive (lore), Killable (WoW)" },
    },
    summary = [=[
        Rohash is one of the djinn lords making up the Conclave of Wind in the Throne of the Four Winds. He is the Lord of the East Wind, whose tempests can "grind the mightiest mountains to dust".
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93057,
            name = "Slicing Gale",
            text = [=[
                Cast instead of melee-ing. Fierce winds slice through a random enemy target, dealing 11875 to 13125 Nature damage, increasing Nature damage they receive by 5% for 30 sec. This effect stacks.
            ]=],
        },
        {
            spellID = 93139,
            name = "Wind Blast",
            text = [=[
                Spins slowly around the platform, blasting the area in front of the caster every second. Any enemies caught within this area are dealt 9500 to 10500 Nature damage and knocked back 200 yards. Lasts 10 sec.
            ]=],
        },
        {
            spellID = 93142,
            name = "Tornado",
            text = [=[
                Summons 3 tornados nearby. These tornados move around the area randomly, dealing 38000 to 42000 Nature damage to any enemies that get within 10 yards of them, knocking them back.
            ]=],
        },
        {
            spellID = 86481,
            name = "Hurricane",
            text = [=[
                (Full energy) Creates a huge vortex of wind, catching all nearby enemies and launching them into the air. Anyone caught by the vortex will take 2500 Nature damage per second for 15 sec. At the end of this effect, affected targets will be dropped out of the air, resulting in additional falling damage.
            ]=],
        },
    },
    sections = {
        {
            title = "World of Warcraft",
            text = [=[
                During the Cataclysm, Rohash and the rest of the Conclave battled adventurers before the Azerothian forces went on to face Al'Akir.

                Rohash and the rest of the Conclave survived their defeat. They initially supported Prince Sarsarun to succeed Al'Akir, but were ultimately convinced of Thunderaan's power.
            ]=],
        },
        {
            title = "Forever",
            text = [=[
                Rohash was summoned to Zephras Isle by High Priestess Lorthuna, the leader of an Al'Akir-worshiping Skyborne cult called the Al'Aketh. Rohash had not known the isle or elves existed, but now that he did was eager to report to Al'Akir so the Windlord could attack them.
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- Gathering of the Storms]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "As I am the strongest wind, it shall be I that tears the invaders apart!"

                Full power reached
                "The power of our winds, UNLEASHED!"

                No one on Platform
                "Why do you flee, mortals? There is nowhere you can run or hide here!"

                Killing a player
                - "Blown away!"
                - "Mere dust..."

                Low energy
                "The intruders stand fast, brothers. I cannot break them. Allow me a brief respite to strengthen my winds."
            ]=],
        },
    },
})
-- === END: 45872 ===

-- === ENTRY: 45870 ===
-- generated: 478cde27f11c
NS.RegisterNamedMob(45870, {
    name = "Anshal",
    subtitle = "Djinn · Thunderaan",
    aliasIDs = { 120130 },
    species = "djinn",
    zone = "Throne of the Four Winds",
    source = "Anshal",
    facts = {
        { "Race", "Djinn" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Thunderaan" },
        { "Location", "Throne of the Four Winds" },
        { "Status", "Alive (lore), Killable (WoW)" },
    },
    summary = [=[
        Anshal is one of the djinn lords making up the Conclave of Wind in the Throne of the Four Winds. He is the Lord of the West Wind, whose gales can heal allies and poison enemies.

        Anshal and the rest of the Conclave survived their defeat during the Cataclysm. They initially supported Prince Sarsarun to succeed Al'Akir, but were ultimately convinced of Thunderaan's power.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 86206,
            name = "Soothing Winds",
            text = [=[
                Summons an area of calm winds (Green circle) on a random friendly target. This area heals all allies for 20000 per second. Any enemies within the area are silenced an pacified while they remain inside the area. This effect lasts for 30 sec.
            ]=],
        },
        {
            spellID = 85422,
            name = "Nurture",
            text = [=[Summons a Ravenous Creeper nearby every second for 5 sec. Ravenous Creepers have Toxic Spores.]=],
        },
        {
            spellID = 93121,
            name = "Toxic Spores",
            text = [=[
                Spores errupt from the caster every second for 5 seconds, afflicting all enemies within 8 yards with a deadly toxin. This toxin deals 500 Nature damage per second for 5 sec and can stack up 25 times.
            ]=],
        },
        {
            spellID = 93119,
            name = "Zephyr",
            text = [=[
                (Full energy) Heals all allies within 100 yards for 25000 health per second. In addition, these targets will also gain 15% increased damage for 15 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gathering of the Storms]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "It shall be I that earns the favor of our lord by casting out the intruders. My calmest wind shall prove too much for them!"

                Full power reached
                "The power of our winds, UNLEASHED!"

                No one on Platform
                "You think to outrun the wind? A fatal mistake."

                Killing a player
                - "Begone, outsiders!"
                - "Your presence shall no longer defile our home!"

                Low energy
                "My power grows feeble, brothers. I shamefully must rely on you for a time."
            ]=],
        },
    },
})
-- === END: 45870 ===

-- === ENTRY: 47175 ===
-- generated: 1df8ac1a2b51
NS.RegisterNamedMob(47175, {
    name = "Stormling",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Vortex Pinnacle",
    source = "Stormling",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Vortex Pinnacle" },
    },
    summary = [=[Stormlings are unbound air elementals located in the Vortex Pinnacle.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 87904,
            name = "Feedback",
            text = [=[
                A Stormling's death causes a feedback effect towards Al'Akir, increasing the damage he receives by 10% per stack. Lasts 20 sec.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 47175 ===

-- === ENTRY: 45871 ===
-- generated: e5a37e069921
NS.RegisterNamedMob(45871, {
    name = "Nezir",
    subtitle = "Djinn · Thunderaan",
    aliasIDs = { 120129 },
    species = "djinn",
    zone = "Throne of the Four Winds",
    source = "Nezir",
    facts = {
        { "Race", "Djinn" },
        { "Creature Type", "Elemental" },
        { "Affiliation", "Thunderaan" },
        { "Location", "Throne of the Four Winds" },
        { "Status", "Alive (lore), Killable (WoW)" },
    },
    summary = [=[
        Nezir is one of the djinn lords making up the Conclave of Wind in the Throne of the Four Winds. He is the Lord of the North Wind, and his frigid storms have claimed more lives than all the other cardinal wind lords combined.

        Nezir and the rest of the Conclave survived their defeat during the Cataclysm. They initially supported Prince Sarsarun to succeed Al'Akir, but were ultimately convinced of Thunderaan's power.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93123,
            name = "Wind Chill",
            text = [=[
                Deals 4750 to 5250 Frost damage to all enemies within 100 yards and increases all Frost damage taken by 10% for 30 sec. Stacks.
            ]=],
        },
        {
            spellID = 93123,
            name = "Permafrost",
            text = [=[
                Channels a blast of Frost at Nezir's current target, dealing 9500 to 10500 Frost damage per second in a cone towards that target for 3 sec.
            ]=],
        },
        {
            spellID = 93130,
            name = "Ice Patch",
            text = [=[
                Deals 7125 to 7875 Frost damage per second to all enemies within 20 yards, slowing their movement speed by 10% . This effect stacks. Lasts 3 sec.
            ]=],
        },
        {
            spellID = 86367,
            name = "Sleet Storm",
            text = [=[
                (Full energy) Deals 28500 to 31500 Frost damage per second to all targets within 100 yards. This damage is divided among all targets. Lasts 15 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Objective of",
            text = [=[- Gathering of the Storms]=],
        },
        {
            title = "Quotes",
            text = [=[
                Aggro
                "The honor of slaying the interlopers shall be mine, brothers! Their feeble bodies will freeze solid from my wind's icy chill!"

                Full power reached
                "The power of our winds, UNLEASHED!"

                No one on Platform
                "You throw away your honor and flee as cowards? Then die!"

                Killing a player
                - "Another mortal has taken their last breath!"
                - "Frozen solid."

                Low energy
                "The intruders stand fast, brothers. I cannot break them. Allow me a brief respite to strengthen my winds."
            ]=],
        },
    },
})
-- === END: 45871 ===

-- === ENTRY: 45812 ===
-- generated: 302e80a431ee
NS.RegisterNamedMob(45812, {
    name = "Ravenous Creeper",
    subtitle = "Orchid",
    species = "orchid",
    zone = "Throne of the Four Winds",
    source = "Ravenous Creeper",
    facts = {
        { "Race", "Orchid" },
        { "Creature Type", "Elemental" },
        { "Location", "Throne of the Four Winds" },
    },
    summary = [=[
        Ravenous Creepers are orchids fought duruing the Conclave of Wind encounter in the Throne of the Four Winds.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 93121,
            name = "Toxic Spores",
            text = [=[
                Spores errupt from the caster every second for 5 seconds, afflicting all enemies within 8 yards with a deadly toxin. This toxin deals 500 Nature damage per second for 5 sec and can stack up 25 times. This damage increases to 5,000 on Heroic making it untankable.
            ]=],
        },
    },
    sections = {
    },
})
-- === END: 45812 ===

-- === ENTRY: 46753 ===
-- generated: 66f2c5ab0488
NS.RegisterNamedMob(46753, {
    name = "Al'Akir (tactics)",
    subtitle = "Air elemental",
    species = "air_elemental",
    zone = "Throne of the Four Winds",
    source = "Al'Akir (tactics)",
    facts = {
        { "Race", "Air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Throne of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Al'Akir is the final boss encounter in the Throne of the Four Winds, a release raid in World of Warcraft: Cataclysm.
    ]=],
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Gifted with great intelligence and cunning, Al'Akir the Windlord once served as the foremost tactician in the Old Gods' horrific armies. In the wake of the Cataclysm, he has aligned with Deathwing and turned his godlike powers against many of the air elementals' ancient tol'vir nemeses.
            ]=],
        },
        {
            title = "Stage One: Your Challenge is Accepted!",
            text = [=[
                Al'Akir periodically casts Squall Line, Wind Burst, Ice Storm and Lightning Strike on random players. He casts Static Shock on any target in melee range and Electrocute on his primary target if that target leaves melee range.
                - Ice Storm: Creates a Blizzard that moves around the platform, leaving Ice Patches on the ground behind it. Deals 15000 Frost damage every 0.5 sec to all enemies standing within the radius of the ice patches on the ground. This effect will persist as long as the target remains in this area.
                - Static Shock: Al'Akir shocks all nearby enemies, deals 1000 Nature damage per second, interrupting any spells cast. Lasts 5 sec.
                - Electrocute: Channels a bolt of electricity into the caster's current target, dealing increasing Nature damage over time. This ability is only usable if the caster is unable to melee attack its target. This ability will end if the target returns to melee range.
                - Wind Burst: Deals 28275 to 31725 Nature damage to all enemies, knocking them back. 5 second cast.
                - Lightning Strike: Deals 19000 to 21000 Nature damage in a cone facing a random enemy every second for 30 sec. This effect chains off all enemies affected causing 19000 to 21000 to all other enemies affected.
                - Squall Line: Creates a wall of Tornadoes that circles around Al'Akir's platform with an obvious opening in the line players must move to, much like Sartharion's Flame Tsunamis. 40,000 damage per second to those touching the Squall line. Two walls of Tornadoes on Heroic.
            ]=],
        },
        {
            title = "Stage Two: Your Persistence Angers Me!",
            text = [=[
                At 80% health, Al'Akir no longer casts Wind Bursts but continually brings down Acid Rain and spawns Stormlings.
                - Static Shock: Al'Akir shocks all nearby enemies, deals 1000 Nature damage per second, interrupting any spells cast. Lasts 5 sec.
                - Electrocute: Channels a bolt of electricity into the caster's current target, dealing increasing Nature damage over time. This ability is only usable if the caster is unable to melee attack its target. This ability will end if the target returns to melee range.
                - Squall Line: Creates a wall of Tornadoes that circles around Al'Akir's platform with an obvious opening in the line players must move to, much like Sartharion's Flame Tsunamis. 40,000 damage per second to those touching the Squall line. Two walls of Tornadoes on Heroic.
                - Acid Rain: Deals 500 Nature damage per second to all enemies. This effect will increase by 500 every 15 sec until Al'Akir enters phase three.
                - Stormling: Summons a Stormling add (300,000/1M HP 10/25) with a nature damage aura that will apply Feedback to Al'Akir when slain. Deals 2375 to 2625 Nature damage every second to all enemies within 20 yards (on Heroic increasing Nature damage they take by 25% for 2 sec, Stacks.)
                  - Feedback: A Stormling's death causes a feedback effect towards Al'Akir, increasing the damage he receives by 10% per stack. Lasts 20 sec.
            ]=],
        },
        {
            title = "Stage Three: Enough!",
            text = [=[
                Al'Akir shatters his platform and creates a zone-wide Relentless Storm, lifting all players into the air and giving them the Eye of the Storm buff as long as they remain near him.
                - Eye of the Storm: Flight. Movement speed increased by 300%.
                - Lightning: Deals 28500 to 31500 Nature damage to random enemy targets. Cast constantly in phase 3.
                - Lightning Rod: Causes a random target to begin to emit lightning to nearby friends after 5 sec, dealing 4750 to 5250 Nature damage per second to all friends within 20 yards horizontally, and 5 yards vertically. Lasts 5 sec.
                - Lightning Cloud: Summons clouds at the altitude of a random enemy. After 5 seconds, these clouds erupt in lightning, dealing 47500 to 52500 Nature damage per second to all enemies at the same altitude. Lasts 30 sec.
                - Wind Burst: Deals 38000 to 42000 Nature damage to all enemies, knocking them back.

                Berserk: Al'akir Berserk after 9 minutes from the beginning of the Fight in all Difficult settings.Increase Damage 900% and quickly wipes the raid.
            ]=],
        },
        {
            title = "Strategy",
            text = [=[
                Al'Akir is a three phase encounter that will require one tank on both 10 and 25 player difficulties.
            ]=],
        },
        {
            title = "Phase One",
            text = [=[
                Lightning Strike is the main lethal mechanic in this phase. The raid needs to be spread out in groups of 2 (10-man) or 3 (25-man) in order to avoid healer range issues and lightning strike chaining to many players and instantly killing them. Players in the same group will stand on top of eachother, ensuring the damage is a healable 40,000 or 60,000 hit. Players must move into melee range for Wind Burst and avoid the rotating Squall Lines. Wind Burst is on a predictable 30 second timer and players should take into account its timer when moving to Squall Lines since they will need to be in melee to avoid being knocked off the platform. The tank need not fear moving out of melee to dodge Squall Line, Al'Akir will electrocute him instead of melee-ing other players. Lightning Strike is considerably more threatening on 25-player difficulty.
            ]=],
        },
        {
            title = "Phase Two",
            text = [=[
                The raid should group up around the tank in phase two. You will still need to dodge Squall Lines. The primary mechanic of this phase is ensuring the Feedback debuff is stacked on Al'Akir. Since the duration of feedback is increased to 30 seconds up from 20 seconds and Al'Akir summons a stormling every 20 seconds, it's no longer needed to time kills but you will have to kill stormlings as soon as possible. Once Al'Akir is at five or six feedback stacks, you should bloodlust/heroism and have all DPS focus on Al'Akir to hit phase three before Acid Rain stacks too high and is unhealable.
            ]=],
        },
        {
            title = "Phase Three",
            text = [=[
                The raid will be tossed into the Eye of the Storm, any Stormlings will remain up and the tank should taunt them and keep them out of melee with the raid. A successful strategy is to group up and 'jump' up as high as you can go. Then the raid will move down 10 yards whenever lightning clouds spawn. Players with lightning rod will move down 6 yards to avoid damaging other players. When you are wind bursted back you must move back to your original position, because if you get too far away (or too close) to Al'Akir you will be caught in the relentless storm and killed. You should be able to kill Al'Akir before you run out of room.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Throne of the Four Winds (achievement)
                - Throne of the Four Winds Guild Run
                - Heroic: Al'Akir
                - Heroic: Al'Akir Guild Run
                - Four Play
                - Realm First! Al'Akir
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                Conclave is defeated
                "The Conclave of Wind has dissipated. Your honorable conduct and determination have earned you the right to face me in battle, mortals. I await your assault on my platform! Come!"

                Aggro
                "Your challenge is accepted, mortals! Know that you face Al'Akir, Elemental Lord of Air! You have no hope of defeating me!"

                Wind Burst
                "Winds! Obey my command!"

                Phase Two
                "Your futile persistence angers me!"

                Squall Line
                "Storms! I summon you to my side!"

                Phase Three
                "Enough! I will no longer be contained!"

                Killing a player
                - "Like swatting insects..."
                - "This little one will vex me no longer."

                Death
                "After every storm, comes the calm..."
            ]=],
        },
    },
})
-- === END: 46753 ===

-- === ENTRY: 120250 ===
-- generated: 06074804902c
NS.RegisterNamedMob(120250, {
    name = "Zephyr of Rejuvenation",
    subtitle = "Unbound air elemental",
    species = "unbound_air_elemental",
    zone = "Throne of the Four Winds",
    source = "Zephyr of Rejuvenation",
    facts = {
        { "Race", "Unbound air elemental" },
        { "Creature Type", "Elemental" },
        { "Location", "Throne of the Four Winds" },
        { "Status", "Killable" },
    },
    summary = [=[
        Zephyrs of Rejuvenation are unbound air elementals summoned by Anshal in the Throne of the Four Winds during Gathering of the Storms.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 239694,
            name = "Life Funnel",
            text = [=[The Acolyte channels on its target, transferring life from it to Anshal every second.]=],
        },
    },
    sections = {
    },
})
-- === END: 120250 ===
