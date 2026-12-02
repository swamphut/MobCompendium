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
