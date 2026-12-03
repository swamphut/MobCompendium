-- Named Mob lore entries for Unbinding of Kith'ix (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 267861 ===
-- generated: 8d4449a9fe5e
NS.RegisterNamedMob(267861, {
    name = "Kith'ix (tactics)",
    subtitle = "C'Thrax",
    species = "cthrax",
    zone = "Unbinding of Kith'ix",
    source = "Kith'ix (tactics)",
    facts = {
        { "Race", "C'Thrax" },
        { "Creature Type", "Aberration" },
        { "Location", "Unbinding of Kith'ix" },
        { "Status", "Killable" },
    },
    summary = [=[
        Kith'ix is the boss and sole inhabitant of the Unbinding of Kith'ix raid in the Vaults of Atal'Utek on the Coiled Isle.
    ]=],
    sections = {
        {
            title = "Adventure guide",
            text = [=[
                Defeated long ago, Kith'ix was restrained deep in the Vaults of Ula'tek by Ula'tek herself. With her defeat, the C'Thraxxi has returned, intent on wiping out not just the Amani, but any who would oppose him.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Kith'ix calls upon his Voidswarm to fight alongside him as he assaults players with an array of powerful dark magic.
                Upon reaching 100 energy, Kith'ix attempts to smother his enemies with Suffocating Darkness. Lady Liadrin holds the darkness at bay while gathering power to banish it with Divine Radiance.
                At $1301108s1% health, Kith'ix stuns players with Stygian Howl and Liadrin rescues them with Last Light, beginning a race to slay Kith'ix before his Eightfold Eclipse snuffs out Liadrin's light.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Aqir that are not slain before Kith'ix casts Suffocating Darkness become greatly empowered.
                - Light's Embrace greatly reduces the damage of Extinguish.
                - Applications of Digestive Juices can stack and inflict heavy damage if Gut Reaction is triggered in rapid succession.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Abyssal Grasp drags players into the darkness if its heal absorb effect is not removed quickly enough.
                - Light's Embrace greatly reduces the damage of Extinguish.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Kith'ix's Commanding Presence greatly reduces damage taken by nearby aqir.
                - Dark Devastation leaves Kith'ix's target Devastated, greatly increasing damage they take.
                - Light's Embrace greatly reduces the damage of Extinguish.
            ]=],
        },
        {
            title = "Stage One: Darkness' Domain",
            text = [=[
                - Voidswarm: Kith'ix tears open void portals over 6 Sec, inflicting X Shadow damage every 2 sec and summoning aqir servants.
                  - Venomous Hulk
                  - Venom Roar: The Venomous Hulk roars with toxic fury, inflicting X Nature and X Physical damage to players in a cone in front of it and knocking them back.
                  - Venom Roar: The Venomous Hulk roars with toxic fury, inflicting X Nature and X Physical damage to players in a cone in front of it and knocking them back.
                  - Incubation: The aqir is filled with Mindstinger Eggs that burst from its body on death.
                  - Mindstinger
                  - Mindsting: The Mindstinger flies to a player and injects them with a mind toxin, stunning them and inflicting X Nature damage every 1 sec for 5 Sec.
                  - Voidweaver
                  - Voidweave: The Voidweaver conjures a sphere of turbulent void and focuses its energies on random players, inflicting X Shadow damage every 1 sec for 8 Sec.
                  - Nightfall: The Voidweaver lashes out at all players with piercing darkness, inflicting X Shadow damage every 2 sec and increasing damage taken from Nightfall by 10%. This effect stacks.
                  - Voidweave: The Voidweaver conjures a sphere of turbulent void and focuses its energies on random players, inflicting X Shadow damage every 1 sec for 8 Sec.
                  - Nightfall: The Voidweaver lashes out at all players with piercing darkness, inflicting X Shadow damage every 2 sec and increasing damage taken from Nightfall by 10%. This effect stacks.
                  - Incubation: The aqir is filled with Mindstinger Eggs that burst from its body on death.
                  - Mindstinger
                  - Mindsting: The Mindstinger flies to a player and injects them with a mind toxin, stunning them and inflicting X Nature damage every 1 sec for 5 Sec.
                  - Bomber Beetle
                  - Fixate: Bomber Beetles single-mindedly pursue random players.
                  - Gut Reaction: Bomber Beetles violently explode after 30 Sec or upon contact with any player, coating all players in Digestive Juices. This effect kills the Beetle.
                  - Digestive Juices: The Bomber Beetle's acidic viscera inflict X Nature damage every 1 sec for 4 Sec. This effect stacks.
                  - Fixate: Bomber Beetles single-mindedly pursue random players.
                  - Gut Reaction: Bomber Beetles violently explode after 30 Sec or upon contact with any player, coating all players in Digestive Juices. This effect kills the Beetle.
                  - Digestive Juices: The Bomber Beetle's acidic viscera inflict X Nature damage every 1 sec for 4 Sec. This effect stacks.
                  - Incubation: The aqir is filled with Mindstinger Eggs that burst from its body on death.
                  - Mindstinger
                  - Mindsting: The Mindstinger flies to a player and injects them with a mind toxin, stunning them and inflicting X Nature damage every 1 sec for 5 Sec.
                - Suffocating Darkness: Upon reaching 100 energy, Kith'ix creates a swirling storm of darkness that inflicts X Shadow damage to all players every 1 sec as it closes in around them, and applies Dark Frenzy to any surviving aqir.
                  - Abyssal Grasp: Void tendrils emerge from the darkness and grab random players, gradually pulling them in and absorbing the next 60 incoming healing. After 9 Sec, any players who still have this effect are immediately dragged into the darkness.
                  - Suffocation: Kith'ix's storm of darkness pacifies players caught within, reduces their movement speed by 30%, and inflicts X Shadow damage every 1 sec.
                  - Dark Frenzy: Suffocating Darkness infuses aqir with raw void energy that increases their attack and movement speed by 100%, grants immunity to crowd control effects, and inflicts X Shadow damage to all players every 1 sec.
                  - Lady Liadrin
                  - Refulgent Bulwark: Liadrin forms a protective barrier of Light in the area around her, greatly slowing the approach of Suffocating Darkness.
                  - Divine Radiance: Upon reaching 100 energy, Liadrin unleashes radiant Light that burns away all traces of Suffocating Darkness and stuns Kith'ix for 8 Sec.
                  - Exhausted: Unleashing Divine Radiance places immense strain on Liadrin, reducing the effectiveness of Light's Embrace and Refulgent Bulwark, and increasing the damage of Suffocating Darkness by 10%. This effect stacks.
                - Extinguish: Kith'ix charges up and releases a devastating shockwave that inflicts X Shadow damage to all players and removes Light's Embrace.
                  - Lady Liadrin
                  - Light's Embrace: Liadrin scatters motes of soothing Light that envelop players on contact, reducing all Shadow damage they take by 90% for up to 8 Sec.
                - Unspeakable Horrors: Kith'ix floods the minds of random players with unspeakable horrors for 6 Sec, after which they succumb to Overwhelming Fear.
                  - Overwhelming Fear: Forced to cower in fear by Kith'ix's Unspeakable Horrors for up to 6 Sec. Upon expiration or removal, release a piercing scream that inflicts X Shadow damage to all players, reduced based on distance.
                - Twisted Appendage: Kith'ix manifests shadowy tentacles that lash out at nearby players, inflicting X Shadow damage to any players hit.
                - Dark Devastation: Kith'ix hurls an immense mass of darkness at his current target, inflicting X Shadow and X Physical damage to players within 15 yds on impact and leaving them Devastated.
                  - In Heroic and Mythic difficulty, Dark Devastation leaves behind a Voidscar.
                  - Devastated: Increases Physical damage taken by 100% and Shadow damage taken by 100% for 25 Sec. This effect stacks.
                  - Devastated: Increases Physical damage taken by 100% and Shadow damage taken by 100% for 25 Sec. This effect stacks.
                  - Voidscar: A churning mass of void energy that inflicts X Shadow damage to players on contact and knocks them back.
                  - Eclipse Fragment: Suffocating Darkness energizes Voidscars, causing them to release powerful fragments of void energy that are slowly drawn toward Liadrin. Contact with a player destroys the fragment and inflicts X Shadow damage every 1 sec for 6 Sec to players within 3 yds. This effect stacks. Contact with Liadrin triggers Lost Refulgence.
                  - Lost Refulgence: Eclipse Fragments that reach Liadrin inflict X Shadow damage to all players every 1 sec for 2 Sec and reduce the size of Refulgent Bulwark. This effect stacks.
                - Commanding Presence: Kith'ix's commanding presence protects aqir within 0 yds, reducing all damage they take by 75%. This does not affect Eggs.
            ]=],
        },
        {
            title = "Stage Two: Last Light",
            text = [=[
                - Stygian Howl: Upon reaching 25% health, Kith'ix howls with otherworldly fury, stunning all players. He then absorbs all of his own minions and abilities and begins casting Eightfold Eclipse.
                  - Eightfold Eclipse: Kith'ix begins a ritual to plunge his enemies into endless darkness, manifesting eclipses that inflict X Shadow damage to all players. Once the final eclipse is manifest, they converge upon Lady Liadrin, snuffing out her Light and killing all players instantly.
                - Null Gate: Kith'ix focuses void energy on random players for 5 Sec, then tears open a Null Gate at their location, inflicting X Shadow damage and applying Nullify to other players within 5 yds.
                  - Nullshards: Shards of pure void energy scatter from Null Gates, inflicting X Shadow damage and applying Nullify to players on contact.
                  - Nullify: Inflicts X Shadow damage every 1 sec. This effect stacks. Upon reaching 6 applications, affected players are instantly killed.
                - Negation: Kith'ix negates his current target's physical form with a mass of void energy, increasing their movement speed by 100% and Physical damage taken by 100% and granting immunity to Nullshards for 8 Sec. Upon expiration, their form is fully negated, killing them. Contact with a Null Gate removes this effect and triggers Explosive Restabilization.
                  - In Mythic difficulty, this effect applies multiple stacks.
                  - Explosive Restabilization: Negation's immense void energy reacts on contact with a Null Gate, triggering a violent explosion that inflicts X Shadow and X Physical damage to players and destroys Null Gates and Nullshards within 10 yards.
                  - Explosive Restabilization: Negation's immense void energy reacts on contact with a Null Gate, triggering a violent explosion that inflicts X Shadow and X Physical damage to players and destroys Null Gates and Nullshards within 10 yards.
                - Lady Liadrin
                  - Last Light: Liadrin's unbreakable resolve shines through as she becomes a conduit of pure Light, fully healing all players and granting them Luminous Grace.
                  - Luminous Grace: Increases all damage done by 50% and all healing done by 100%.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Kith'ix (achievement)
                - Heroic: Kith'ix
                - Mythic: Kith'ix
                - Kith'ix Guild Run
                - Heroic: Kith'ix Guild Run
                - Mythic: Kith'ix Guild Run
            ]=],
        },
        {
            title = "Objective of",
            text = [=[- The Unbinding of Kith'ix (quest)]=],
        },
    },
})
-- === END: 267861 ===
