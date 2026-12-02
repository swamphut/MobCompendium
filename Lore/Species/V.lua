-- Species & Faction lore entries (V) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: varies ===
-- generated: af5103a8cbc7
NS.RegisterSpecies("varies", {
    kind = "species",
    title = "Varies",
    subtitle = "Species",
    source = "Varies",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "varies" },
    facts = {},
    summary = [=[
        The term varies usually indicates a variety of possibilities depending on the context of the usage.

        For example, "Race = Varies" usually indicates the race of the subject varies within a range based on the creature type. So, if the type were humanoid, but the subject were part of the Horde, the race would be a humanoid race among the common Horde races (blood elf, Forsaken, orc, tauren, or troll). Also, if the subject were of a particular class, like a priest, the race would also be restricted by those races available to a priest (assuming Horde; blood elf, Forsaken, or troll).
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: varies ===

-- === ENTRY: virmen ===
-- generated: df84365917e7
NS.RegisterSpecies("virmen", {
    kind = "species",
    title = "Virmen",
    subtitle = "Small humanoid",
    source = "Virmen",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "virmen" },
    creatureTypes = { "Humanoid" },
    facts = {
        { "Type", "Small humanoid" },
        { "Leader", "Warren-mothers" },
        { "Environment", "Grassy plains, farmlands" },
        { "Organization", "Broods" },
        { "Faction", "Independent" },
    },
    summary = [=[
        The virmen are a race of primitive rabbit-like people that live in Pandaria akin to kobolds. Commonly seen as little more than aggressive pests, they are obsessed with vegetables, mostly carrots, though they have little love for turnips.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered Brood] until encountered in their zone or by name.
    subgroupLabel = "Broods",
    subgroups = {
        {
            name = "Plump",
            location = "The Wandering Isle",
            zones = { "The Wandering Isle" },
        },
        {
            name = "Snagtooth",
            location = "Eastern Valley of the Four Winds",
            zones = { "Valley of the Four Winds" },
            requireName = true,
        },
        {
            name = "Springtail",
            location = "North-central Valley of the Four Winds",
            zones = { "Valley of the Four Winds" },
            requireName = true,
        },
        {
            name = "Stinkfur",
            location = "Snowblossom Village",
            zones = { "Snowblossom Village" },
        },
        {
            name = "Twitchheel",
            location = "East-central Valley of the Four Winds",
            zones = { "Valley of the Four Winds" },
            requireName = true,
        },
    },
    -- Sections unlock progressively by paragraph chunk along the engine's Curve B schedule.
    -- Add `zones = { "Zone Name" }` for regional notes or `minKills = N` to override the starting kill threshold.
    sections = {
        {
            title = "Background",
            text = [=[
                The virmen are an annoyance with the potential to become a serious problem. Rabbit-like pests with rat-like tails and powerful hind legs that send them bounding across terrain, virmen typically live and scavenge out of sight in caves and burrows. But when the civilized races of Pandaria draw near their warrens, the virmen are a famine on legs.

                Virmen are inveterate lurkers, awaiting the opportunity to grab carrion, garbage, or actual food whenever they can. They'll steal and eat nearly anything, then scurry away, leaving behind overturned tables and ransacked trash piles. The menace of the virmen is only slightly increased by their propensity to wield stolen daggers (or, failing that, sharpened pieces of bamboo) in both hands. Though most virmen avoid direct conflict, they are not unwilling to attack others in pursuit of the sustenance that drives their every waking moment.

                Virmen love vegetables, especially carrots. Virmen will often steal any vegetable they can find and sometimes use them in unorthodox ways, such as turning watermelons into toy boats. Virmen have surprisingly sharp teeth for creatures that mostly eat carrots. However, there is one vegetable they have no love for: the turnip. For some odd reason, virmen hate turnips to the point that they will sometimes deliberately go out of their way to beat them up. This odd distaste has caused many pandaren children to find ways to trick them into accidentally eating a turnip, such as painting them orange to look like carrots—a prank that the virmen often fall prey to.

                An odd trait is that they see pandaren as the real problem; they often will yell at attackers that they have "ruined [their] land" and will tell them that the virmen land is off-limits (virmen land being any land they dig up and turn into a nest and surrounding areas).

                Virmen breed as fast as the rabbits they resemble. They aren't very selective when it comes to breeding, but most broods will still have several alpha males and a single dominant mother figure. She's usually bigger, meaner, and tougher than anyone else in the brood.
            ]=],
        },
    },
    -- Foldable History archives. Regional entries unlock based on kills in that specific zone.
    history = {
        {
            title = "The Untamed Valley",
            zones = { "Valley of the Four Winds" },
            text = [=[
                A group of virmen living in the Valley of the Four Winds led by Warren Mother tried to trade with and harassed Maraad and Lyalia, but the arrival of local farmers forced them away. Later, they encountered the dark shaman Zertin who killed the mother. Hooktooth then took leadership of the group. The dark shaman attacked the farmstead of Haohan Mudclaw, but the farmers tricked the virmen into attacking the orcs by stating that carrots would be killed.
            ]=],
        },
    },
})
-- === END: virmen ===

-- === ENTRY: void_ethereal ===
-- generated: bec29a71c282
NS.RegisterSpecies("void_ethereal", {
    kind = "species",
    title = "Void ethereal",
    subtitle = "Species",
    source = "Void ethereal",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "void ethereal" },
    facts = {},
    summary = [=[
        Void ethereals are ethereals who were infused with and reshaped by the power of the Void. Their energies are shadowy dark or red. They also hear maddening whispers that sway them to do the Void's will. They are mainly found among the Ethereum and Shadowguard, but individuals such as Locus-Walker, who trained Alleria Windrunner in the ways of the Void, exist as well.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "The Burning Crusade",
            text = [=[
                During the invasion of Outland in 26 ADP, the goal of the Ethereum was to "become Void", which they achieved by manipulating the Void energy from the manaforges and bonding it to their own, creating ethereals known as nexus-stalkers.
            ]=],
        },
        {
            title = "Legion",
            text = [=[
                During the third invasion of the Burning Legion in 32 ADP, the Ethereum forces led by Nexus-Prince Bilaal also succeeded by consuming the Void energy coming from a rift to the Twisting Nether found in the Nexus. The Shadowguard forces were led by Saprish, the "Ethereum-Lord of the Shadowguard", in an attempt to find a great source of Void, which turned out to be the dark naaru L'ura.

                Some time after the Argus Campaign, the Netherguard, led by Nether-Prince Durzaan, attacked Magister Umbric and his followers on Telogrus Rift, in an attempt to transform them into ethereals. The process was interrupted by Alleria Windrunner, which left them in a state in-between and prompted them to call themselves void elves. Locus-Walker and Shadreen later joined the void elves in Telogrus. Both races seemed to have developed a mutually beneficial connection.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            text = [=[
                During the Fourth War in 33 ADP, Shadreen tasked an agent called Xan-Sallish to record everything related to the local adventurers in the Brawler's Guild, especially the way they fight and equip themselves.
            ]=],
        },
        {
            title = "Dragonflight",
            text = [=[
                Following the war against the Primalists in 40 ADP, the Shadowguard ethereals were seen working with Xal'atath and attacked the gates of Ulduar and Telogrus Rift, but were fought off by Alleria with the help of the void elves and the adventurers.
            ]=],
        },
        {
            title = "The War Within",
            text = [=[
                In Year 42 ADP, the Shadowguard were present in Undermine, searching for the Dark Heart which Jastor Gallywix was keeping. Phase-Thief Azir took it, but Xal'atath later revealed that he wasn't working for her.
            ]=],
        },
        {
            title = "Ghosts of K'aresh",
            text = [=[
                With the Dark Heart secured, the Shadowguard brought it to Manaforge Omega on their homeworld of K'aresh to begin the resurrection of their master, Dimensius. They raided Tazavesh, the Veiled Market to harvest energy from the Brokers and Ethereals in order to accelerate the All-Devouring's return. Opposing them were Ve'nari and Locus-Walker of the K'aresh Trust, who sought to restore their homeworld and stop the Void Lord. They raced against the Shadowguard to secure the Reshii Ribbons, so that Xal'atath could use them in a ritual allowing Alleria Windrunner and Azeroth's champions to approach Dimensius and strike him down.

                The Shadowguard captured Wastelander ethereals to convert them into void ethereals in the service of Dimensius, but were stopped by the Soul-Scribe. One of the ribbons eventually fell into the hands of Nexus-Prince Azir, though the K'aresh Trust managed to kill him and reclaim it. Upon Azir's death, Nexus-King Salhadaar revealed himself, reborn through Dimensius' power, and ordered the Wastelanders to uphold their oath to him and kill the members of the Ravel.

                Eventually, Locus-Walker gathered all the necessary ribbons for Xal'atath to perform her ritual. With Alleria and Azeroth's champions now able to phase dive, they stormed Manaforge Omega to end the Shadowguard's plot. To cripple their reinforcements, they first struck at Soulbinder Naazindhri, the mage responsible for binding ethereal souls to the Shadowguard, and Loom'ithar, the beast that created their bindings. When Forgeweaver Araz was killed, his death triggered the premature return of Dimensius. Salhadaar commanded the Shadowguard to hold off Azeroth's champions and stood as the final line of defense for his master. After he was defeated, Xal'atath absorbed the Nexus-King, seeing in him a loyal, tractable servant. With her aid, Azeroth's champions were able to defeat Dimensius and seal him within the Dark Heart. However, Xal'atath then betrayed them, seizing the relic empowered by the Void Lord and killing Locus-Walker.
            ]=],
        },
        {
            title = "Midnight",
            text = [=[
                After claiming Dimensius' power, the Shadowguard were amongst the last factions of the Void still resisting Xal'atath. However, the Harbinger offered Nexus-King Salhadaar salvation for all beings of the Void, including the ethereals, and a place at her side commanding her forces. Salhadaar prostrated himself before Xal'atath and pledged the service of his ethereals, joining the Devouring Host.

                The Shadowguard joined the Devouring Host's invasion of Quel'Danas to claim the Sunwell, plundering the isle of its treasures before being stopped by the Vanguard of the Light.

                Within the Voidstorm, the Shadowguard offered their technology to the Host's war efforts. Despite being promised a position of authority, Salhadaar and his ethereals were placed under the strict oversight of the Domanaar. They were tasked with making the n'aaru T'era fall to the Void at Nexus-Point Mid'Ar, but were attacked by Lothraxion, Alleria Windrunner, Arator Windrunner, and Decimus. Salhadaar managed to corrupt T'era and ordered her to destroy the interlopers before retreating to the Voidspire to claim his reward from Xal'atath. However, he was betrayed and removed as leader of the Shadowguard. Xal'atath rewarded him by infusing him with an excessive amount of Void energy and left him to be experimented by the ethereals he once commanded. Eventually, he met his demise when the Vanguard laid siege to Xal'atath's citadel and found the fallen king in a delirious state.

                Not all Void ethereals submitted themselves to Xal'atath and the domanaar. The gladiator Taz'Rah was forced to fight as Charonus' champion within Voidscar Arena before being put out of his misery by adventurers. Aided by her brother Kifaan, Veraan was able to resist the Void's influence and incited a rebellion within the Shadowguard. Together, she and her followers formed the Waking Shadow to help other void ethereals reclaim their freedom from the Void.

                The Shadowguard continued to follow Xal'atath, even without their king. After the corruption of the Sunwell, they stood guard along the bridge until the United Elves broke through their ranks and disabled their cannons. After Xal'atath disappeared into the Darkwell's beam, the Hal'hadar stepped out of the shadows and began to attack Quel'Thalas' leylines and established a stronghold on Naigtal.
            ]=],
        },
    },
})
-- === END: void_ethereal ===

-- === ENTRY: void_hound ===
-- generated: 147962d71ff2
NS.RegisterSpecies("void_hound", {
    kind = "species",
    title = "Void hound",
    subtitle = "Species",
    source = "Void hound",
    aliases = { "void_terror" },
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "void hound" },
    facts = {},
    summary = [=[
        Void hounds, also known as void terrors, are two-headed demons that roam the trackless wastes of their home plane, the Twisting Nether, like ravenous beasts. They seem to possess a nearly unlimited source of magical energy, considering what Immol'thar was used for.

        While these creatures are generally described as demons and classified as such in-game, some are instead classed as aberrations. The void hound Shad'har was created by the Old God N'Zoth, and at least one other void terror has been seen being summoned by wielders of Void magic.

        Prior to The Burning Crusade, the only known void terror residing on Azeroth was Immol'thar, found within Dire Maul in Kalimdor. Later, Kael'thas Sunstrider brought with the help of the Burning Legion a number of demons, including void terrors, to Azeroth to guard the Sunwell. A large number of them have also been sighted in Outland, guarding certain regions of the Blade's Edge Mountains and prowling the Netherstorm.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Cataclysm Hound",
        },
        {
            name = "Chaos Pup",
        },
        {
            name = "Hound of Culuthas",
        },
        {
            name = "Soul Devourer",
        },
        {
            name = "Void Hound",
        },
        {
            name = "Void Terror",
        },
        {
            name = "Void Beast",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In the TCG",
            text = [=[
                Little information is available on these demons in Dalaran libraries; their appearances are infrequent, and their defeats even more so.
            ]=],
        },
    },
})
-- === END: void_hound ===

-- === ENTRY: void_lord ===
-- generated: ccfaa3f7ce32
NS.RegisterSpecies("void_lord", {
    kind = "species",
    title = "Void lord",
    subtitle = "Species",
    source = "Void lord",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "void lord" },
    facts = {},
    summary = [=[
        The void lords (sometimes capitalized as Void Lords) are monstrous entities composed of pure shadow energy who rule over the Void, outside the borders of reality. Merciless and cruel beyond imagination, they seek only to twist reality into a realm of eternal torment, and ultimately to devour all matter and energy and the universe itself. However, only the most powerful of the void lords can actually manifest in the physical universe, weakened, and only for limited amounts of time, for their energies quickly seep into nothingness. They must therefore consume untold amounts of matter and energy to maintain their presence.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Background",
            text = [=[
                From the moment the physical universe was born, the void lords had been watching the titans of the Pantheon. Envious of the titans' power, the void lords attempted to corrupt one of them, but the titans remained impervious to their attempts. Instead, the void lords pooled their power and hurled dark, parasitic horrors — later known as the Old Gods — out into the universe to find and exert their influence over a titan in its most vulnerable state: as a slumbering worldsoul. The void lords did not know which planets contained titan worldsouls, and so simply hoped that at least some of their creations would smash into a planet that contained a nascent titan.

                While the Pantheon was aware of the Void's existence, they had no knowledge of the void lords or their Old God servants. Instead, they were preoccupied with another threat: demons, chaotic spawn of the Twisting Nether. As the Pantheon's greatest warrior, Sargeras, hunted the vile creatures wherever he could find them, he soon learned that some demons had learned to wield Void energies.

                One day, he further discovered a worldsoul that had been almost completely corrupted by the Old Gods. Its surface was covered in Void energies, and the normally tranquil dreams of the nascent titan had been twisted into horrific nightmares. Sargeras ruthlessly interrogated the black world's nathrezim inhabitants, who had come to dwell amongst the Old Gods, and through them he learned of the void lords and their intentions. Enraged and anguished, Sargeras smote the demons and cleaved the corrupted world in two, instantly killing the worldsoul within. It was this event that led Sargeras to abandon his brethren in the Pantheon, form the demonic Burning Legion and vow to purge the cosmos of all life — in his mind, a lifeless universe was better than one absolutely ripped apart by the Void, for he argued that if life had once taken root in the Great Dark on its own, perhaps it would do so again.

                Dimensius the All-Devouring was one such void lord who manifested in the physical universe. Aligning with what Chronicle said about how weaker void lords are when manifesting, he was described as a fragment, shadow, and echo of a true void lord's power, and Xal'atath said to be eagerly awaiting the day one would be able to "truly pass into this realm".

                Not all void lords necessarily have the same motives. They may have their own personalities and own goals.

                According to Lor'themar Theron, the whispers of Alleria Windrunner apparently come from the "lords of the Void" themselves, and even after the defeat of all four of the Old Gods, they have continued to constantly affect Alleria.
            ]=],
        },
    },
})
-- === END: void_lord ===

-- === ENTRY: void_revenant ===
-- generated: 7cd6eabe00cf
NS.RegisterSpecies("void_revenant", {
    kind = "species",
    title = "Void revenant",
    subtitle = "Species",
    source = "Void revenant",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "void revenant" },
    facts = {},
    summary = [=[
        Void revenants are a race of parasitic Void beings that tear holes through the planes of reality, consuming and absorbing the energies and beings within. They are the remnants of a species overtaken by Void. Xhul'horac and the Corrupting Shadows are void revenants affiliated with the Burning Legion.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: void_revenant ===

-- === ENTRY: voidcaller ===
-- generated: 8bb5087d8cb2
NS.RegisterSpecies("voidcaller", {
    kind = "species",
    title = "Voidcaller",
    subtitle = "Species",
    source = "Voidcaller",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "voidcaller" },
    facts = {},
    summary = [=[
        Voidcallers are a type of voidwalker that look to be draped in old, rotting cloth. They carry over their shoulders two lanterns that bridge the realms of the living and the dead, and often attract wayward ghosts and spirits. These lanterns hang from a glowing structure that strongly resembles parts of a naaru. Voidcallers' specific relationship with naaru is unclear; in exceedingly rare cases, the naaru are known to fall into a void state.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: voidcaller ===

-- === ENTRY: voidlord ===
-- generated: 7eb6f44933b9
NS.RegisterSpecies("voidlord", {
    kind = "species",
    title = "Voidlord",
    subtitle = "Species",
    source = "Voidlord",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "voidlord" },
    facts = {},
    summary = [=[
        Voidlords or void lords are a powerful type of void creature. Appearing as gigantic, armor-plated voidwalkers, these fleshless void creatures employ shadow magic, seek to consume energy and matter, but do have souls themselves. Voidlords are rather difficult to stumble across, but it takes very little persuading to convince one to divulge the name of a rival lord.

        Normal mortals who have completely given in to the void can become voidlords. This process is called the "Ritual of the Void".
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: voidlord ===

-- === ENTRY: voidwalker ===
-- generated: 4f24ced3ce26
NS.RegisterSpecies("voidwalker", {
    kind = "species",
    title = "Voidwalker",
    subtitle = "Medium Outsider",
    source = "Voidwalker",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "voidwalker" },
    facts = {
        { "Type", "Medium Outsider" },
        { "Leader", "Void lords" },
        { "Faction", "Void, Devouring Host, Independent" },
    },
    summary = [=[
        Voidwalkers (or void walkers) are a type of void creature. Large shapeless things in hues of blue and purple, they hover ominously. Touching them has been compared to the burning feeling of frostbite, and their grips are strong enough to crush bone into powder. Despite being fleshless, they do have souls. Servitude under a spellcaster does not free them of their endless hunger; it only "free" them from the freedom of indulging their desire to consume everyone, as the magical shackles from their masters prevent them from harming anyone without permission.

        Enigmatic and emanating pure demonic fury, a voidwalker is sometimes the last thing someone encounters before crossing over into death.

        Although they aren't demons, they are sometimes referred to as such and classified for gameplay reasons.

        The first voidwalker summoned into Azeroth was summoned by Egalin.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "In Warcraft III",
            text = [=[
                Voidwalkers first appeared in Warcraft III: The Frozen Throne as a type of Outland creep. Lorewise, they served little purpose other than being random monsters fought by Kael'thas Sunstrider, Lady Vashj and Illidan Stormrage when Illidan fled to Outland in order to hide from Kil'jaeden (after failing his task of destroying the Frozen Throne - he later failed it once more) and Kael'thas, accompanied by Lady Vashj, later went to look for him. The voidwalkers they encountered were however guarding Magtheridon's Dimensional Gateways and his Black Temple, which implies that they were either his slaves or soldiers. It was also possible to hire voidwalkers (and other Outland-creeps - even eredar) from a Mercenary Camp they found. Voidwalkers are even more trivial in custom maps where they only guard random treasures and/or points of interest such as gold mines.

                Voidwalkers in the original Warcraft III look a bit different from the WoW ones. They are thinner, to such a degree that it's possible to see their ribs (although voidwalkers shouldn't have skeletons, as they're made of shadow), and are more similar to voidwraiths. Their heads are larger, and have large gaping mouths. Their bodies are also "pointier", having what seems to be spikes on the shoulders. They come in different colors depending on type; pink-purple ("Lesser Voidwalker"), blue ("Voidwalker"), purple ("Greater Voidwalker"), and red ("Elder Voidwalker"). Voidwalkers in Warcraft III use frost and lightning spells, the Elder also being able to consume mana. The sounds they make resemble the growls of a lion, slightly "ethereal".

                Units
                - Lesser Voidwalker
                - Voidwalker
                - Greater Voidwalker
                - Elder Voidwalker
            ]=],
        },
    },
})
-- === END: voidwalker ===

-- === ENTRY: voidwraith ===
-- generated: f76e23db9c53
NS.RegisterSpecies("voidwraith", {
    kind = "species",
    title = "Voidwraith",
    subtitle = "Species",
    source = "Voidwraith",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "voidwraith" },
    facts = {},
    summary = [=[
        Voidwraiths are a slender type of voidwalker. They were first found in the Netherstorm and on the Isle of Quel'Danas, as in the case of Zereketh the Unbound. Voidwraiths seem to be rarer than other voidwalkers and rarely talk.

        In What the Soul Sees, ancient orc spirits coalesced into the darkened naaru D'ore's essence in Oshu'gun, to stop the spirits becoming creatures of the void a Soul Mirror is used to cause a soul split extracting Darkened Spirit voidwraiths freeing the ancestor orc spirits.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Bound Void Wraith",
        },
        {
            name = "Dark Manifestation",
        },
        {
            name = "Darkened Spirit",
        },
        {
            name = "Nexus Terror",
        },
        {
            name = "Seething Void",
        },
        {
            name = "Sinister Reflection",
        },
        {
            name = "Shadow Lord",
        },
        {
            name = "Unstable Voidfiend",
        },
        {
            name = "Unstable Voidwraith",
        },
        {
            name = "Void Effusion",
        },
        {
            name = "Void Effusion",
        },
        {
            name = "Void Seeker",
        },
        {
            name = "Void Sentry",
        },
        {
            name = "Voidborne Errant",
        },
        {
            name = "Voidwraith",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: voidwraith ===

-- === ENTRY: vulture ===
-- generated: ce2f40837e33
NS.RegisterSpecies("vulture", {
    kind = "species",
    title = "Vulture",
    subtitle = "Species",
    source = "Vulture",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "vulture" },
    facts = {},
    summary = [=[
        Vultures (also called buzzards or swoops) are scavenger birds that can be found throughout the drier areas of Azeroth and Outland—seeking carnage upon which to feed. Condors are a type of vulture.
    ]=],
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Characteristics",
            text = [=[
                These mottled scavengers have been known to aid the vile harpies from time to time—drawn by the promise of freshly slain flesh and blood. Their internal systems allow them to feed upon the most vile and disease-ridden of carcasses. They have also been seen in Outland, but with two heads. Boulderfist clan legend recounts a cloud of carrion birds following ogre warriors through the Dark Portal during the Second War; it may be that all two-headed scavengers in Azeroth are their descendants.

                Fire Rocs and Searing Rocs are a type of fire-breathing vulture found in Tanaris. They are capable of throwing fireballs and appear with fire around them. According to Driz Plunkbow, the fire rocs are extremely valuable due to their unique anatomy, and alchemists will pay expensively for their body parts (even though Driz may occasionally claim the rocs' innards to be dragon parts).

                A vulture's meat and wings are suitable for consumption. The feathers of a vulture can be used to craft arrows. Mulgore swoops are often hunted for their quills by the tauren.
            ]=],
        },
        {
            title = "As a hunter pet",
            text = [=[Vultures are tameable by hunters as part of the carrion bird pet family.]=],
        },
    },
})
-- === END: vulture ===

-- === ENTRY: vine ===
-- generated: 69b370e4820b
NS.RegisterSpecies("vine", {
    kind = "species",
    title = "Vine",
    subtitle = "Species",
    source = "Vine",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "vine" },
    facts = {},
    summary = [=[Vines or growths are plant creatures that come out of the ground.]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Aggressive Growth",
        },
        {
            name = "Attacking Vine",
        },
        {
            name = "Bog Lash",
        },
        {
            name = "Bramblescar Growth",
        },
        {
            name = "Creeping Brambles",
        },
        {
            name = "Creeping Vine",
        },
        {
            name = "Ferocious Jungle Vine",
        },
        {
            name = "Grasping Overgrowth",
        },
        {
            name = "Grasping Thorns",
        },
        {
            name = "Living Vine",
        },
        {
            name = "Merciless Jungle Vine",
        },
        {
            name = "Nasty Weed",
        },
        {
            name = "Primal Growth",
        },
        {
            name = "Smothervine",
        },
        {
            name = "Tainted Vine",
        },
        {
            name = "Uncontrolled Growth",
        },
        {
            name = "Weird Growth",
        },
        {
            name = "Wild crops (many different types) }}",
        },
        {
            name = "Bloodpetal Sprout",
        },
        {
            name = "Bramble Pod",
        },
        {
            name = "Grove Seedling",
        },
        {
            name = "Timberling Sprout",
        },
        {
            name = "Warpwood Pod",
        },
        {
            name = "Wyrmtail}}",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
    },
})
-- === END: vine ===

-- === ENTRY: vrykul ===
-- generated: 4d010da96dc8
NS.RegisterSpecies("vrykul", {
    kind = "species",
    title = "Vrykul",
    subtitle = "Species",
    source = "Vrykul",
    -- Name keywords used to auto-match slain mobs to this entry (case-insensitive).
    keywords = { "vrykul" },
    facts = {
        { "Leader", "Unknown (Northrend), (Stormheim)" },
        { "Faction", "Independent, Valarjar (Valkyra), Armies of Legionfall, Twilight's Hammer, Formerly:, Scourge, Burning Legion" },
    },
    summary = [=[
        The vrykul ( ) are a race of fearsome half-giant warriors that live mostly in Northrend, known for their close affinity with the sea and with the continent's native proto-dragons. Descending from titan-forged iron vrykul afflicted with the Curse of Flesh, the vrykul are in turn the progenitors of the human race, originally vrykul children that were born weak and deformed as a result of the curse.

        Before the Great Sundering, the vrykul of Northrend were led by King Ymiron from Utgarde Keep, who in an effort to stave off the curse of flesh, ordered his people to put themselves into hibernation for the thousands of years that would follow. However, this was not the case for other vrykul around the world, as thousands of years ago, another group of vrykul migrated to the sacred region of Stormheim in search of their true gods. Being a seafaring race, some also took to the seas, with one such group settling on Kul Tiras, inhabiting the region of Drustvar as the Drust.

        When the Lich King began the war in the frozen wastes, the vrykul of Northrend awoke and saw him as a God of Death to serve. Led once again by King Ymiron, the vrykul pledged themselves to his cause and many were absorbed into the Scourge armies. Following the victory of the living, the vrykul kept to themselves with no death god to serve, returning to their former way of life.
    ]=],
    -- Sub-groups stay hidden as [Undiscovered ...] until encountered in their zone or by name.
    subgroupLabel = "Types",
    subgroups = {
        {
            name = "Iron vrykul",
        },
        {
            name = "Frost vrykul",
        },
        {
            name = "Val'kyr",
        },
        {
            name = "Vargul",
        },
        {
            name = "Kvaldir",
        },
        {
            name = "Drust",
        },
    },
    -- Field Guide sections unlock progressively by paragraph chunk (optional `minKills = N` overrides start threshold).
    sections = {
        {
            title = "Culture",
            text = [=[
                The vrykul use proto-dragons as mounts. It is said that they were the first to recognize their potential. Or maybe the second, depending on how you look at it. In Northrend, the vrykul come to the Savage Thicket of the Sholazar Basin, in order to capture wild proto-drakes to ride or when they need fresh blood amongst the ones they keep in their villages.

                Contrary to popular belief, vrykul drinking horns were not common drinking vessels. While most drank mead or ale from bowls or cups, only those of great prestige quaffed wine from elaborate horns. Indeed, even the passing of such a vessel to the vrykul in question was a matter of ceremony, usually performed by the highest-ranking female present along with formal declarations of rank and deed.

                In vrykul culture, it is the woman of the household who keeps all the keys, often displaying them prominently to show her status.

                In the Howling Fjord, the height of Utgarde Keep is like the social ladder for the vrykul: the higher on the food chain they are, the higher up in the keep they live.

                The frost vrykul believe that wearing a necklace of polar bear claws will grant them otherworldly strength.

                The vrykul assign nicknames based on accomplishments. Cleansing a Drakkari bloodline or decapitating taunka might garner the appellation of "dutiful" but it takes a true act of depravity to be called "ruthless".

                It's a vrykul tradition to make unlikely partners work together. Some say it's to allow divergent abilities to complement each other; others say it's for the amusement of King Ymiron.

                There's an old vrykul saying that goes, "Let sleeping worgs lie, unless you don't want your face anymore."

                The Jotunheim vrykul were the first to be reawakened, and as such Jotunheim is of significant importance to the vrykul race, second only to Ymirheim.

                Vrykul see manual labor as beneath them, and as such they use mindless undead to dig a tunnel from Utgarde Keep to Gjalerbron. They also use slaves in the Saronite Mines, but forging seems to be seen as a worthy pursuit, as there are many vrykul blacksmiths in Utgarde. Vargul possess enough of their minds to be used for labor, but are not pleased to do it.
            ]=],
        },
        {
            title = "Death",
            text = [=[
                Much of Stormheim vrykul society is shaped by their devotion to Odyn, and their relationship to death is no different. Vrykuls are raised not to fear death and to live the life of a warrior so as to join the ranks of his formidable Valarjar at the Halls of Valor in the afterlife. The bodies of the honored dead are then taken care of by the Bonespeakers, a group of vrykul mystics. They are responsible for burying kings, thanes and many others so they can be judged, although it is unknown if they kept their functions following their heretical actions during the third invasion of the Burning Legion.

                Vrykul who want to be judged by their ancestors can organize a ritual of wakening to conjure up their spirit. To complete this ritual, it is required to bring an aromatic to burn and an offering to present. As it is believed that the afterlife leaves the dead hungry for the delicacies of their former lives, a feast such as a Bjornharta makes for a suitable offering.

                Northrend vrykul use burial mounds.
            ]=],
        },
        {
            title = "Technology and armaments",
            text = [=[
                The vrykul craft their homes and armaments from wood, stone, metal, and whatever else they can gather from their surroundings. Animal motifs are known to be used on vrykul tools, weapons, and armor, such as a flint striker with a rod carved like a dragon's head, with the flat blade of metal fashioned to look like a stylized fish. They also use proto-dragon fangs for tools, such as cloak pins. Vrykul technology, however, is slightly behind that of the Horde or Alliance. They use harpoon guns.

                Many of the axes forged by the vrykul display an unusual style: the bottom edge of the axe blade extends down below the width of the butt. This style increases cutting area while minimizing weight; it can be used on both weapons and tools. Some dwarven axes show a similar construction.
                Scramseax are large, straight knives with a single edge and a simple hilt worn by many vrykul warriors as a sidearm. One common fighting style among warriors involves an axe in the main hand and the scramseax in the offhand.

                Vrykul appear to use shoveltusk bones for weapons and armor, as can be seen in the Shaman Tier 10 armor set (Frost Witch's Garb) and Twin's Pact. This can also be seen in concept art for a female vrykul warrior.
            ]=],
        },
        {
            title = "Magic",
            text = [=[
                While Northrend's vrykul naturally know little magic, some have been trained in necromancy by the Lich King. A few of Ingvar's raiders also learned to master the arcane arts. Most vrykul magic seems to draw from mysterious runes that even the most experienced magi find unfamiliar. These rune-casters are among the deadliest of all the vrykul, possessing the power to freeze their foes in solid ice and shatter them into a thousand jagged shards. The mystic vrykul of Stormheim are masters of this rune magic. Many are known to infuse their tattoos with ancient magic and, culturally, hold their inkbinders in very high regard.

                According to Lok'lira the Crone, later revealed to be Loken in disguise, the Yrkvinn are vrykul illusionists using rune magic for their spells.
            ]=],
        },
        {
            title = "Appearance",
            text = [=[
                Vrykul appear as very large and muscular humans. Their infants, unlike human infants, apparently are able to stand on their own not long after birth. The males are usually, but not always, bearded; indeed, some vrykul skeletons retain their facial hair long after their flesh has rotted away, as evidenced by the Risen Vrykul Ancestors at the ancient burial ground known as Shield Hill. Many males also have intricate tattoos on their arms and torso.

                Cairne Bloodhoof (who had never seen one in person) described them in the following way: "They looked like humans—if humans were larger than tauren and sometimes had skin that was covered in ice, or made of metal or stone."

                Note that this is the only known official mention of "stone vrykul" that some players assume to have existed at some point. Interestingly, Cairne implies that they have already been seen. He may mean that iron vrykul have some stone parts, though it is possible that this was meant to be confirmation that there were stone vrykul. reveals that the original vrykul were iron, not stone like the other titan races.

                Both men and women have deep voices.
            ]=],
        },
        {
            title = "Inspirations",
            text = [=[
                - The vrykul seem to be largely inspired by Scandinavian culture and Germanic culture, Norse mythology, as well as cultural media regarding Vikings. A couple of examples below:
                  - "vri" and "kul" are both words that together would mean "Free Hawk" in some older Germanic languages.
                  - The original lore of descent from giants gestures to the descent of some Germanic royal lineages from jotunn and other mythological beings.
                  - The names of groups such as the Valarjar or Ymirjar are inspired by the Einherjar of Norse mythology, the warriors who died glorious deaths in battle and were brought to Valhalla by the valkyries, being a composite of various mythological figures like Ymir and the word jarl.
                  - The Halls of Valor is based upon Valhalla and Asgard, whereas Helheim is based upon Helheim.
                  - Many of the titan Keepers and their current and former servants (both people like Helya i.e. Hel, and also animals like Fenryr i.e. Fenrir) are based upon Norse deities and mythological creatures.
                  - The Valkyr, and their selection from among vrykul women, is based upon the valkyrie, with some of the Valkyr being named after specific ones from mythology, like Eyir (Eir) and Hyrja (Herja).
                  - They use Futhark runes.
                  - The usually positive relationship between the Highmountain tauren and the Stormheim vrykul gesture to the short-lived relationship between North American indigenous peoples and the Vikings during the norse colonization of North America.
                - Although the vrykul seem to be based on Norse mythology and Viking culture throughout history, the horns on their helmets are actually derived from a common Hollywood trope that is historically inaccurate.
                - The "vrykul" name itself may come from the Greek equivalent of the vampire, the vrykolakas, gesturing to their original presentation as "vampiric".
            ]=],
        },
    },
    -- Foldable History archives unlock progressively by paragraph chunk. Add `zones = { "Zone Name" }` for zone-scoped kills.
    history = {
        {
            title = "Origins",
            -- Mentioned: iron vrykul, titan-forged, Azeroth, Dragon Aspects, Galakrond, Exploring Azeroth: Northrend
            -- zones = { "" },
            text = [=[
                The iron vrykul were created as part of the titan-forged during the ordering of Azeroth.

                When the other Keepers decided to ask the Pantheon to empower the Dragon Aspects for their heroism against Galakrond, Odyn was vehemently against it, stating that only titan-forged could be trusted to defend Azeroth, as he did not trust the proto-dragons. He sought to create his own elite army, one of steadfast and valiant stature, and saw the vrykul to be the most desirable candidate for his army. The Aspects were empowered despite his objections, and so Odyn with the help of his adopted daughter Helya took a section of Ulduar and raised it into the sky, creating the Halls of Valor, and in doing so relinquished his position of Prime Designate. He later told the vrykul that those who died a worthy death in battle would have their spirits brought to the Halls and given new immortal bodies infused with the power of the storm to fight as his Valarjar, which Odyn thought would be better defenders than the dragons. In order to retrieve the spirits of the deceased, Odyn would need vrykul to volunteer to become Val'kyr - inspired by the Kyrian he had seen when he sacrificed his eye to Mueh'zala - and take those heroic vrykul spirits from the Shadowlands. The vrykul objected, and Helya tried to talk him out of it. Instead, Odyn transformed Helya into the first Val'kyr and ordered her to do the job for him.

                After Keeper Loken had fallen under the Old God Yogg-Saron's sway, he established sole dominance of Ulduar and Ulduar's servant titan-forged. He also banished a great number of his servants to the Storm Peaks and sealed the fortress of Ulduar. As Helya nursed resentment against Odyn for thousands of years, Loken convinced her to turn against him. Helya used the same magic that had been used to lock the Elemental Plane to seal Odyn and his Valarjar army inside the Halls of Valor, and then decided to take vrykul souls in her new realm Helheim. Helya would be replaced by Eyir as the leader of the Val'kyr, and Loken would go on to steal Odyn's title of Prime Designate.

                For many ages after Loken's betrayal, the titan-forged who were exiled from Ulduar spread across northern Kalimdor, many of the vrykul remained aboveground, congregating into small clans. Some of these factions wandered the harsh northern wastes as nomads. Others established dwellings across the forested tundra of the region. A tenuous peace existed between these groups of titan-forged, but in time Loken's own creations, the fire giants Volkhan and Ignis, saw the Storm Peaks around Ulduar ripe for conquest. They armed the fierce Winterskorn clan of vrykul to attack other titan-forged across the Storm Peaks, thus beginning the Winterskorn War. However, as they began their conquest, anomalies began to appear in the Winterskorn. The vrykul's metallic skin became brittle and weak, and they began showing the first symptoms of the Curse of Flesh. They caught the attention of Tyr when they attacked the earthen. Tyr asked the Dragon Aspects for aid, and the war ended with Ysera and Nozdormu putting the Winterskorn into a timeless sleep beneath northern Kalimdor. And so their campaign to seek and conquer the world was cut short, and the world was spared from their barbaric ways.

                With the Winterskorn defeated in the war, the titan-forged were still divided. Tyr and his allies, Archaedas and Ironaya, stole the Discs of Norgannon from Loken and gathered great numbers of titan-forged who dwelled around Ulduar and whom they saw as innocent victims of Loken's treachery. A large group of peaceful vrykul afflicted by the curse of flesh, most of the surviving earthen, and many of the mechagnomes agreed to flee with them southward in preparation for their next move. They traveled for weeks until they reached what would one day become known as Tirisfal Glades. It is here that Tyr sacrificed himself fighting a C'Thrax monstrosity in order to allow the rest of the titan-forged to flee further south. The vrykul were so moved by the keeper's deeds that they decided to settle at the battle site and stand vigil over his grave until the end of their days.

                With the Winterskorn clan asleep in their deep vaults, and many of the earthen being sealed within Uldaman, the remaining iron vrykul clans continued to dominate the north of Kalimdor. Over the eons, their disparate cultures flourished in unique ways across the unforgiving north. One of the mightiest clans, the Dragonflayer clan much like the Winterskorn found their iron hides were gradually turning to flesh over time. They tried to balance their diminishing strength by enslaving proto-dragons much like the Winterskorn did in previous centuries. Unlike the Winterskorn clan, they didn't see them as mere beasts of war. They used the dragons as hunting companions and rode them during the battle. Oktel Dragonblood was among one of the first to ride these dragons. The proto-dragons proved instrumental against the Dragonflayer's mortal enemy the jalgar, and under King Ymiron the vrykul defeated their foes driving them south.

                One clan, in particular, struggled against the curse of flesh. After exhausting all natural attempts, the tribe sought the aid of its priestesses. These women plumbed the world of spirits for answers, but they found the malevolent Helya, lying in wait. Their ritual went horribly wrong, as Helya further corrupted those who sought freedom from their curse. These eternally vengeful beings would swell the ranks of Helya's Kvaldir.
            ]=],
        },
        {
            title = "The birth of humanity",
            -- Mentioned: Eastern Kingdoms, King Ymiron, Anguish of Nifflevar, titan, Gjalerbron, The Echo of Ymiron
            -- zones = { "" },
            text = [=[
                Under King Ymiron's reign, 15,000 BDP, on the heels of the Dragonflayer's victory over the jalgar, the curse of flesh took another turn vrykul's children started to be born smaller, which was considered "weak and ugly" by vrykul standards. These infants were dubbed "aberrations" and "runts", and vrykul society was deeply divided on how to deal with them. Some vrykul were disgusted by these "aberrations" and beseeched their ruler, Ymiron, to have them all killed, citing a need to keep the vrykul race pure; others pleaded with him to show them mercy, protesting that despite their weakness, these infants were still their children. Ymiron meditated on the issue for some time before reaching a dangerous conclusion: that because the titans had not come to aid them in their hour of need, and because the vrykul knew of no other beings with power on the same level as their gods, the curse must have been created by the titans. Although this was not the case, the vrykul believed it, and at Ymiron's bidding they forsook their gods, and titan worship was outlawed. Ymiron then took the side of those calling for the death of their malformed infants, and decreed that all parents with so-afflicted children must kill their young or be taken to Gjalerbron for execution.

                However, not all vrykul could bear to kill their own flesh and blood. Despite their king's harsh decree, they sheltered their children and took them away to a land far away from Northrend, the modern Tirisfal Glades. They had heard stories of the vrykul clan that had followed Tyr and had settled in that area and decided it was a safe haven for their children. There they nursed and raised their children in secret, and taught them the stories and values of ancient vrykul society as well as the ways of foraging, masonry, smithing, and warfare. Finally, with heavy hearts, they left them in the care of the vrykul that inhabited Tirisfal, before returning to Northrend. These outcast vrykul "runts" would later form their own cultures and kingdoms, and became known as humans.

                It is unclear what happened to all of those parents who did not kill their children, but many if not most of them would come to no good end; a vicious vrykul warrior, Skadi, relentlessly hunted them down and killed any of them he came across. For this, he was judged to have committed a true act of depravity, and was thereafter known as Skadi the Ruthless.

                Most of the vrykul that had settled in Tirisfal Glades eventually died off or succumbed to the curse of flesh. One group lasted longer than the others and formed a secretive order known as Tyr's Guard to protect Tyr's tomb. These vrykul knew that they would not live forever and decided to induct some of the new humans into their ranks to ensure the future of the group. They taught these new members the history of Tyr and the truth about the tomb. By the time that Thoradin united the humans into the Arathorian Empire, the last vrykul of the human lands had long since gone extinct. However, tales persisted of a race of giants who had once walked among the humans and watched over them, like parents watching over their children. Weapons left behind by the vrykul were treated by the early humans as sacred heirlooms and tribal symbols.

                Eventually, in an effort to stave off the curse of flesh, the Dragonflayers put themselves into hibernation in facilities such as Gjalerbron. The Tribunal of Ages, a record of false history created by Loken, erroneously claims that he ordered this hibernation. The vrykul left their homes, villages, and keeps vacant as they slept. There they would remain undisturbed for thousands of years, even by the Great Sundering of the world.
            ]=],
        },
        {
            title = "Other vrykul in ancient times",
            -- Mentioned: djaradin, Dragon Isles, elemental, dragonhunter, Tarjin the Blind#Quotes, Stormheim
            -- zones = { "" },
            text = [=[
                Among the djaradin, there is a legend that long ago a warband of vrykul landed on the shores of the Dragon Isles. Led by their king, they carved their way through the land and destroyed several tribes, until they eventually fell against the elemental half-giants. Only their king survived and stood alone on the battlefield, where he fought without rest for eight days and nights. In the end, he earned his place among the Qalashi djaradin as a dragonhunter, and fought alongside them for years, slaying countless dragons as he proved his worth a hundredfold. One day, he finally fell in battle with a powerful dragon a hundred times his size.

                An ancestral homeland of the vrykul, Stormheim was at one point occupied by Highborne elves. Vrykul forces led by the heroic king Magnar Icebreaker launched a massive attack on Stormheim, surprising the Highborne with their ferocity. For weeks, the elves and vrykul skirmished, with the latter scoring immediate victories and gaining enough momentum to push the Highborne out of the city. The elves' last chance to reclaim Stormheim happened at the Battle of Suramar Pass, but in the end the vrykul stood victorious. The Highborne were forced to flee and never made a claim upon Stormheim again. Moments after the vrykul victory, traitors loyal to Helya and her Helarjar arose within Magnar's ranks and managed to kill both the king and his son Hruthnir, but Magnar's people were able to rally and prevented the Helarjar from claiming Stormheim.

                The Halls of Valor, serving as a makeshift prison for Odyn and his Valarjar, would come to occupy the clouds high above Stormheim, and this would grant the region a special significance for the vrykul people. They worshiped Odyn as a deity and yearned to join the ranks of his formidable Valarjar. Though native to Northrend, many vrykul would make the voyage to the Broken Isles over the years and gravitated towards Stormheim.

                After the Sundering, many vrykul groups took to the seas. Some of them settled on Kul Tiras and became known as the Drust.
            ]=],
        },
        {
            title = "Novel Lore",
            -- zones = { "" },
            text = [=[
                As the Lich King initially tested his power in Northrend, lost vrykul tribes were slain by the Lich King's servants in their unending sleep that they were put under millennia ago by the Dragon Aspects, and they were raised into undeath as powerful new warriors.
            ]=],
        },
        {
            title = "Wrath of the Lich King",
            -- Mentioned: Howling Fjord, war against the Lich King, Lich King, Frozen Throne, Scourge, Jotunheim
            -- zones = { "" },
            text = [=[
                Shortly before the beginning of the war against the Lich King in 27 ADP, the Lich King stirred from his Frozen Throne and sent his Scourge minions to swarm across the land, destroying all in their path. The slumbering vrykul awakened soon after, beginning with those of Jotunheim, the largest vrykul village in Northrend. Many of them would come to believe that the Lich King was a god of death, and pledged themselves to him and the Scourge. The Winterskorn clan was made subservient to the Dragonflayer.

                While Arthas woke the vrykul, it was the simple greed of the Northsea Freebooters' pirates that brought the kvaldir to Northrend's shores, as they stole artifacts from a vrykul burial ground in Howling Fjord called Shield Hill, and disturbed the spirits of the dead; later, the tuskarr tried to lay the spirits to rest by returning the stolen items, but it was too late. These cursed souls were called in from the sea to raid the coasts and take souls to their mistress Helya.

                When they arrived in Northrend, the Alliance and the Horde built two ports on the shores of the Howling Fjord, Valgarde and Vengeance Landing. A month later, the vrykul of the Dragonflayer clan were awake, setting their worgs on his soldiers and blasting the half-built walls with fire from their proto-drakes. They turned against Valgarde, launching an ongoing series of attacks which were coordinated by Ingvar the Plunderer from the fortress of Utgarde Keep. In turn, the Winterskorn clan turned against Vengeance Landing.

                The dwarven Explorer's League set to work excavating Dragonflayer ruins near Valgarde, speculating that the vrykul were related to humans and that they were connected by evolution, via a "missing link" of some kind. It was then that a draenei shaman, Thoralius the Wise, sent an Alliance adventurer into the spirit world to uncover the vrykul's past, where they found two visions of the past that revealed the events described above, thus revealing that there was no "missing link"; rather, the vrykul themselves were the missing link – they were the progenitors of humanity.

                Other vrykul were seen around Northrend, often aiding the Scourge in their endeavors. They held competitions where many elite warriors competed for the chance to become powerful undead servants of the Lich King. In Icecrown, vrykul fought each other in the pit of Valhalas; the winners of these combats became one of their Ymirjar, the elite warrior caste created by King Ymiron in service of the Lich King, and the loser became a vargul, an undead creature. The responsibility for raising the dead in this fashion fell to a new type of Val'kyr, winged spirits of vrykul women with vast necromantic powers under the control of the Lich King. The inhabitants of Valkyrion aspired towards this state, and many obtained it. However, even the vrykul loyal to the Scourge were fighting each other. Had King Ymiron blown the horns and called for all of the leaders of the ymirjar and mjordin to unite, the vrykul would've become a force more powerful than any other within the Scourge. This action would've organized the vrykul nation, but Ymiron fell before he could return triumphantly to Icecrown.

                Other vrykul refused the call of the Lich King, such as the Hyldnir, the main vrykul tribe in Storm Peaks, whose stronghold is situated at Brunnhildar Village, and who reasserted their loyalty to the titans, or at least to the Keeper Thorim. They have a strict matriarchal society with the males, both Hyldnir and other races, as they think men are good for naught but slave labor. Because of that disdain, most weren't interested in allying with the Scourge, with the exception of Yulda the Stormspeaker in Valkyrion, who delivered her village to the Lich King in exchange for him making her Val'kyr. One of their number, Sif, had been Thorim's wife a long time ago, and they held a contest, the Hyldsmeet, to see which among them would prove worthy to rule alongside Thor in her place.

                Finally, within the halls of Ulduar, a number of vrykul could be found as members of the Twilight's Hammer. The mad keeper Loken also used the Forge of Wills inside the complex to create new titan-forged vrykul, iron vrykul uncorrupted by the curse of flesh, to serve in his Iron army.
            ]=],
        },
        {
            title = "Fall of the Lich King",
            -- Mentioned: Ashen Verdict, Icecrown Citadel, Icecrown Citadel (instance), Sylvanas Windrunner, Forsaken, Edge of Night
            -- zones = { "" },
            text = [=[
                By the time the Ashen Verdict laid siege to Icecrown Citadel, most of the vrykul loyal to the Scourge had been either killed or wiped out entirely in Icecrown. With the Lich King's defeat atop the Frozen Throne, some of the last remaining Val'kyr pledged themselves to Sylvanas Windrunner afterward, becoming part of the Forsaken.
            ]=],
        },
        {
            title = "Cataclysm",
            -- Mentioned: Cataclysm, twilight drake, Deathwing, Warmaster Blackhorn, Alliance, Horde
            -- zones = { "" },
            text = [=[
                At the time of the Cataclysm in 28 ADP, a group of vrykul became elite twilight drake riders who served as Deathwing's personal guard, under the command of the tauren Warmaster Blackhorn. They fought against the Alliance and Horde forces during the aerial battle in the Dragon Soul.
            ]=],
        },
        {
            title = "Mists of Pandaria",
            -- Mentioned: Pandaria, Lorewalker Cho, undead, adventurer, Family Tree, Ruben Holen
            -- zones = { "" },
            text = [=[
                In Pandaria, Lorewalker Cho showed an undead adventurer their ancestors, and two vrykul appeared as the character's furthest ancestors, confirming humanity's evolutionary lineage.

                Ruben Holen in the Shrine of Two Moons mentioned the pandaren having books about the vrykul, but he didn't know how they could possibly have encountered them.
            ]=],
        },
        {
            title = "Legion",
            -- Mentioned: Stormheim, fel, Burning Legion, Broken Isles, Jarl Skovald, Voldgar
            -- zones = { "" },
            text = [=[
                The vrykul of Stormheim on the Broken Isles were ruled by a king until recently, when the day his son, Jarl Skovald, murdered him with the assistance of his brothers Voldgar, Agnol, and Uldgar. The brothers then turned on each other, with Skovald's blade proving to be the fastest. He then fought his mother at Kingsfall Pass, Queen Bretta, and proclaimed himself king.

                During the third invasion of the Burning Legion in 32 ADP, alternate Gul'dan approached God-King Skovald with a simple proposition: join the Burning Legion and receive ultimate power, or be destroyed. Dreaming of conquest and glory, Skovald and his Tideskorn vrykul allied themselves with the Burning Legion and sought to claim one of the Pillars of Creation for their demonic masters. In his quest to gain access to the Halls of Valor, Skovald perverted the ancient trials that open the Gates of Valor. During the Trial of Might, he shattered Yotnar instead of besting him and attempted to destroy Aggramar's Vault so that no one else could know the criteria for the other trials from the titan databases. In the Trial of Will, he opted to enslave the Thorignir. During the Trial of Valor, he used the Bonespeakers to attempt to enslave the souls of the ancient rulers of Stormheim, forcing them to give their blessing.

                Meanwhile, Odyn, under the guise of Havi, guided an order champion in their quest to beat the trials and retrieve the Aegis before Skovald. While the Felskorn assaulted the Gates of Valor, both challengers met, but Skovald left the fight before there could be a victor. The order champions proceeded to beat Odyn's own challenges within the Halls of Valor and earned the right to wield the Aegis of Aggramar. Skovald suddenly appeared, however, demanding that Odyn acknowledge his claim to the Aegis, a protest that Odyn said came too late. Skovald thus attempted to claim the Aegis by force but was killed, declaring in his final breath that all his plans had been brought to ruin.

                Other vrykul did not follow Skovald in his alliance with the Legion, instead, they remained loyal to Odyn. These Valarjar vrykul mainly stood in Valdisdall. An adventurer who fought valiantly a pit lord by Odyn alongside other vrykul who took up arms against the demons was uplifted by Odyn and made Battlelord of the Valarjar armies.

                The forgotten Tomb of the Old Kings contained the remains of several great vrykul Kings. Odyn sent his Battlelord, with the help of Hruthnir, son of Magnar, to the tomb to reclaim the armament of the Black Wyrm from the hand of the King Magnar Icebreaker. However, the tomb was deconsecrated by the unholy magic from the Burning Legion, and the guardian didn't recognize Odyn's envoys. The Battlelord and Hruthnir fought the tortured spirits of Magnar and his soldiers. Vanquished, Magnar recognized his son and gave the Scale of the Earth-Warder to the Battlelord to avenge his death in fighting Helya. Finally, the spirits of Magnar and his soldiers were sent to the Halls of Valor.

                In the Shield Hill, the spirit of Gorvold Ironbrow was called by the Tahu Sagewind and Orik Trueheart in order to find the place of a powerful artifact of the Light against the demons. The Gorvold's Story led the paladins group to the Tomb of the Old Kings. Inna the Cryptstalker tried to stop the despoilers from entering the tomb, but she was killed by the paladins. In the Shrine of the Truthguard, Yrgrim the Truthseeker, champion of Tyr, and Runeshaper Griselda challenged the paladin's group and lost the battle. He accepted his defeat and gave Truthguard in order for the future Highlord of the Silver Hand to become the new champion of Tyr.

                Later, Prustaga helped the Unseen Path to penetrate the Tomb of the Old Kings in order to find a powerful artifact against the Legion. When they entered the tomb of Warlord Volund, his spirit was awakened. Taking the intruders for thieves, he decided to defend his tomb. When his spirit had been vanished, Prustaga betrayed the Unseen Path and took the Titanstrike. Her next and last move was to lead her vrykul followers to the Temple of Storms in order to absorb the powers of the storm and the makers. Finally, she has been killed with several of her followers by an alliance between Thorim and the Unseen Path.

                Next, several vrykul from Valarjar led by Thorim, Hymdall and the Battlelord helped to the free Hodir, who was trapped in Felblaze Ingress by Lady Ran'zara and her demons.

                Sigryn, the heir of God-King Skovald, was prophesized by Eyir long ago to unite the Tideskorn against the Burning Legion. Seeking to make right the damage done by her father, Sigryn decided to fulfill her destiny. Queen She defeated the leaders of the Bonespeakers and Drekirjar in single combat and forced them to acknowledge her claim. But when her brother Torvald, whom she believed was long dead, revealed that the assassination of their family was orchestrated by Odyn himself, which Eyir confirmed, Sigryn was consumed by anger. She let the fel power in her blood consume her and headed to the Halls of Valor in an attempt to confront Odyn. Fortunately, an order champion was able to dissuade her before she faced Odyn, who would not have been kind to her. She apologized to Eyir for her rampage and sought her judgment. Despite her misgivings, Sigryn showed that she possessed the strength and willpower to overcome the fel, something no vrykul had done before. Eyir thus decided that, instead of being punished, she was to assume the burden of the crown and rule the Tideskorn as their God-Queen.
            ]=],
        },
        {
            title = "Battle for Azeroth",
            -- Mentioned: Fourth War, Zandalar, troll, Shakedown, Enges, :Fjarnskaggl
            -- zones = { "" },
            text = [=[
                At the time of the Fourth War in 33 ADP, after Zandalar opened its port to non-trolls for the first time in centuries, a group of vrykul traders arrived to sell their wares. Enges, a vrykul Fjarnskaggl trader could also be found in Boralus Harbor, though because of the herb's popularity among the nobles her stocks have run out.

                The Bloodwake clan vrykul from Jorundall island with their fleet in the Great Sea were after azerite found on islands. They were led by the greatest raider to ever live Jorun, the Bloodwake, who long ago left Stormheim to seek a life at sea living only to raid, but never in one place for long.
            ]=],
        },
        {
            title = "Novel Lore",
            -- Mentioned: war against the Jailer, Bronzebeard, Northrend, Howling Fjord, Exploring Azeroth: Northrend, Winterskorn
            -- zones = { "" },
            text = [=[
                Following the war against the Jailer in 36 ADP, the brothers Bronzebeard visited Northrend after many years and notably reported the activities of the vrykul on the frozen continent.

                In Howling Fjord, the vrykul clans are keeping to themselves, the Winterskorn vrykul mostly rebuilt Skorn, while those of the Dragonflayer clan continue to regularly attack the walls of Valgarde due to its proximity to Wyrmskull Village. They also reported that the fortress Gjalerhorn is still half-filled with slumbering vrykul, slowly being coaxed back to waking life by the vrykul necrolords.

                In Grizzly Hills, the vrykul of Voldrune have been fair quiet in recent days, Muradin Bronzebeard assumed it is due to the Horde troops in Conquest Hold.

                In Sholazar Basin, they are still coming to the Savage Thicket, in order to capture wild Proto-dragons to ride or when they need fresh blood amongst the ones they keep in their villages.

                In Icecrown, the vrykul of Jotunheim are still challenging each other in the pit of Valhalas, but they have no death god to serve, at least.
            ]=],
        },
        {
            title = "The War Within",
            -- Mentioned: Siren Isle, Cyrce, Bilgewater Cartel, Hallowfall Arathi, earthen
            -- zones = { "" },
            text = [=[
                In Year 42 ADP, vrykul raiders from the Bloodwake clan were drawn to the Siren Isle, where Cyrce had gone many years before. They came into conflict with the Bilgewater Cartel, Hallowfall Arathi, and Algari earthen over possession of the island's crystal.
            ]=],
        },
        {
            title = "Midnight",
            -- Mentioned: Domanaar, Voidscar Arena
            -- zones = { "" },
            text = [=[
                Vrykul were among the races abducted by the Domanaar to fight in Voidscar Arena for their entertainment.
            ]=],
        },
    },
})
-- === END: vrykul ===
