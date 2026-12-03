-- Named Mob lore entries for Venomous Abyss (keyed by npcID) for MobCompendium.
-- Adapted from Warcraft Wiki (https://warcraft.wiki.gg), licensed under CC BY-SA 4.0.
-- Safe to hand-edit in any text editor; save and type /reload in WoW to see changes.
local _, NS = ...

-- === ENTRY: 268956 ===
-- generated: 156ff65c671e
NS.RegisterNamedMob(268956, {
    name = "Ula'tek",
    subtitle = "Loa · Children of Ula'tek",
    species = "loa",
    zone = "Tomb of Ula'tek, Venomous Abyss",
    source = "Ula'tek",
    facts = {
        { "Race", "Loa" },
        { "Creature Type", "Beast" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Tomb of Ula'tek, Venomous Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[
        Ula'tek ( ) is a snake goddess, loa to the Soulcoiler Cult led by Nek'zali the Soulcoiler, a nightmare born from the Rift of Aln. During the Aqir and Troll War, the Amani summoned her into Zul'Aman to fight Kith'ix.
    ]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1295360,
            name = "Malignant Shell",
            text = [=[
                Ula'tek's eggs are covered in a viscous shell that sticks to players who touch them, inflicting X Nature damage every 1 sec while attached.
            ]=],
        },
        {
            spellID = 1301268,
            name = "Putrid Membrane",
            text = [=[
                When Ula'teks eggs hatch a Blightscale Viper, they spray a membrane over all players that inflicts X Nature damage every 1 sec for 10 Sec.
            ]=],
        },
        {
            spellID = 1287036,
            name = "Poisonous Bite",
            text = [=[
                The Venomous Birthling's bite inflicts X Nature damage every 1 sec to their current target for 10 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1301800,
            name = "Acidic Burst",
            text = [=[
                The viper spits at a random player, inflicting X Nature damage on impact and an additional X Nature damage every 1 sec for 18 Sec.
            ]=],
        },
        {
            spellID = 1303414,
            name = "Petrifying Sting",
            text = [=[
                The Viper dives at a random player, turning players within 10 yards of the location to stone, absorbing the next 300 healing and inflicting X Nature damage every 2 sec.
            ]=],
        },
        {
            spellID = 1301800,
            name = "Acidic Burst",
            text = [=[
                The viper spits at a random player, inflicting X Nature damage on impact and an additional X Nature damage every 1 sec for 18 Sec.
            ]=],
        },
        {
            spellID = 1303414,
            name = "Petrifying Sting",
            text = [=[
                The Viper dives at a random player, turning players within 10 yards of the location to stone, absorbing the next 300 healing and inflicting X Nature damage every 2 sec.
            ]=],
        },
        {
            spellID = 1299650,
            name = "Hardened",
            text = [=[
                The shell of the Devourer's Spawn absorbs the next 250 damage. While the spawn's shell is hardened, it cannot be moved.
            ]=],
        },
        {
            spellID = 1307612,
            name = "Noxious Shell",
            text = [=[
                Ula'tek's noxious eggs inflict X Nature damage every 1 sec while attached to a player. Moving within 3 yards of another player carrying a Noxious Shell causes a Noxious Splash. When the aura is removed, the egg inflicts Rancid Yolk on the player.
            ]=],
        },
        {
            spellID = 1307635,
            name = "Noxious Splash",
            text = [=[
                Moving within 3 yards of another player carrying a Noxious Shell causes it to instantly hatch and inflicts X Nature damage and an additional X Nature damage every 1 sec to the carrier for 10 Sec.
            ]=],
        },
        {
            spellID = 1312150,
            name = "Rancid Yolk",
            text = [=[
                The egg breaks, spilling Rancid Yolk over the player and increasing the damage inflicted from Noxious Shell by 200% for 20 Sec.
            ]=],
        },
        {
            spellID = 1301268,
            name = "Putrid Membrane",
            text = [=[
                When Ula'teks eggs hatch a Blightscale Viper, they spray a membrane over all players that inflicts X Nature damage every 1 sec for 10 Sec.
            ]=],
        },
        {
            spellID = 1287036,
            name = "Poisonous Bite",
            text = [=[
                The Venomous Birthling's bite inflicts X Nature damage every 1 sec to their current target for 10 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1301800,
            name = "Acidic Burst",
            text = [=[
                The viper spits at a random player, inflicting X Nature damage on impact and an additional X Nature damage every 1 sec for 18 Sec.
            ]=],
        },
        {
            spellID = 1303414,
            name = "Petrifying Sting",
            text = [=[
                The Viper dives at a random player, turning players within 10 yards of the location to stone, absorbing the next 300 healing and inflicting X Nature damage every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The great shame of the Amani empire. The vast complex of Altal'Utek was created to imprison the weapon that proved to be as much of a threat as the enemy she was intended to destroy. Ula'tek has risen from her ancient slumber and threatens all of Azeroth if she should escape.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Ula'tek splashes venom across her platform with Caustic Waves. Any Devourer's Spawn that touch her venom hatches and covers players in a Putrid Membrane. While her slithering children continue to spawn, Ula'tek uses her Spectral Coils to shatter the space.
                After Ula'tek rails against her prison with Rage of the Shackled she summons her faithful then dives beneath the venom to gather her strength. Ula'tek's Doomscale Wardens move between the Devourer's Spawn imbuing them with Writhing Gestation as the Doomscale Eggs begin to hatch.
                With her progeny broken, Ula'tek shatters the arena. She continues to use Call of the Serpent to gather her forces while destroying the only safe spaces remaining with Circling Prey.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Devourer's Spawn hatch a Blightscale Viper when they connect with venom.
                - A Slithering Clutch grows in power unless destroyed.
                - Doomscale Wardens use Writhing Gestation on nearby Devourer's Spawn.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Every Blightscale Viper hatched inflicts Putrid Membrane to all players.
                - Spectral Coils inflicts damage to everyone that is reduced by the number of players at the impact location.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Ula'tek uses Unchecked Rage while not engaged in melee combat.
                - Ula'tek's Gore Rattle uses Rattler Slam while not engaged in melee combat.
                - Mother's Wrath inflicts damage to everyone while no one is in its area of effect.
            ]=],
        },
        {
            title = "Stage One: Fury of the Serpent Mother",
            text = [=[
                - Toxic Womb: Ula'tek calls down a shell that inflicts X Nature damage to players within 7 yards of the impact location. Within this shell, a Toxic Blightscale gestates and will awaken after 20 Sec.
                  - Toxic Blightscale
                  - Vicious Echoes: The Toxic Blightscale screams, inflicting X Nature damage to players within 10 yards and an additional X Nature damage every 1 sec for 15 Sec. The attack echoes, then inflicts this damage on players outside of 10 yards. This effect stacks.
                - Toxic Incubation: A spectral Ula'tek unleashes a cascade toward the Toxic Blightscale, applying an application of Mother's Boon with each impact or inflicting X Nature damage every 1 sec for 4 Sec to the closest player in its path. Each impact causes Caustic Waves to erupt from the location and applies Toxic Burn.
                  - Mother's Boon: Each application of Mother's Boon the Toxic Blightscale receives reduces their damage taken by 10% and increases their damage done by 15%. This effect stacks.
                  - Toxic Burn: The player's skin sizzles, inflicting X Nature damage every 2 sec for12 Sec. This effect stacks.
                - Caustic Waves: Ula'tek sends waves of venom across the platform, inflicting X Nature damage on impact and an additional X Nature damage every 1 sec for 10 Sec to players in their path. This effect stacks. Waves that connect with Devourer's Spawn cause the eggs to instantly hatch.
                - Call of the Serpent: Ula'tek roars, causing her spawn to fall from the ceiling and inflict X Nature damage to players within 4 yards of their impact locations.
                - Mother's Wrath: Ula'tek knocks back her current target, marking them for wrath, inflicting X Nature damage every 0.375 sec for 3 Sec while within reach of her attack. Each bite injects Ula'tek's target with Stone Venom and leaves them Hobbled. If her current target is outside her reach, Ula'tek inflicts these effects on all players.
                  - Stone Venom: Ula'tek's venom inflicts X Nature damage every 1 sec for 2 Min, 20 Sec. This effect stacks.
                  - Hobbled: Ula'tek hobbles her current target, reducing their movement speed by 35% for 1 Min.
                - Gore Rattle
                  - Rattler Slam: While not in melee combat, Ula'tek's tail slams the platform, inflicting X Nature damage to all players.
                  - Mephitic Thrash: Ula'tek's tail sweeps the ground, inflicting X Nature damage to players within 35 yards and knocking them back. In addition, players are inflicted with X Nature damage every 2 sec for 20 Sec.
                  - Spectral Coils: Ula'tek's Spectral Coils rise above the platform and crush anything beneath them, inflicting X Nature damage to all players. This damage is reduced by the number of players within 10 yards of the impact location.
                  - Rattler Slam: While not in melee combat, Ula'tek's tail slams the platform, inflicting X Nature damage to all players.
                  - Mephitic Thrash: Ula'tek's tail sweeps the ground, inflicting X Nature damage to players within 35 yards and knocking them back. In addition, players are inflicted with X Nature damage every 2 sec for 20 Sec.
                  - Spectral Coils: Ula'tek's Spectral Coils rise above the platform and crush anything beneath them, inflicting X Nature damage to all players. This damage is reduced by the number of players within 10 yards of the impact location.
                  - On Mythic difficulty, Ula'tek casts Soul Constrictor on players that mitigate Spectral Coil's damage.
                  - Soul Constrictor: Ula'tek constricts your soul, preventing you from mitigating damage from the next Spectral Coils.
                - Unchecked Rage: If Ula'tek is unable to melee a nearby player when she is not casting or channeling, she inflicts Physical damage to all players.
                - Necrotic Vapors: As Ula'tek disturbs the pool, Necrotic Vapors fill the room, inflicting X Nature damage every 1 sec to all players.
                - Ula'tek's Bond: All aspects of Ula'tek's form share damage taken.
                - Rage of the Shackled: Ula'tek rages, inflicting X Nature damage every 5 sec to all players for 20 Sec and causing Falling Debris to impact several random destinations. Flying into this rage exposes Ula'tek's Venomous Heart.
                  - Falling Debris: Falling debris drops onto several random destinations, inflicting X Nature damage to players within 7 yards of the impact locations.
                  - Venomous Heart: The beating core of Ula'tek. All damage taken by the Venomous Heart is increased by 100% for 20 Sec.
            ]=],
        },
        {
            title = "Stage Two: Children of the Doomscale",
            text = [=[
                - Doomscale Egg
                  - Scent of Prey: The Ravenous Doomscale smells prey, clawing at its egg so it can hatch and feed.
                  - Warden's Protection: The Doomscale Warden's power protects the egg, inflicting X Nature damage every 1 sec to players within 7 yards.
                  - Doomscale Shell: Ula'tek's Doomscale Eggs are covered in a viscous shell that sticks to players that touch them, inflicting X Nature damage every 2 sec while it is attached. After picked up, the beast within hatches after 20 Sec.
                  - Ravenous Doomscale
                  - Dread Roar: The Ravenous Doomscale roars, inflicting X Nature damage every 1 sec and stunning all players for 20 Sec.
                  - Defect: Weakened: Disrupting the Ravenous Doomscale's gestation weakens it, increasing all its damage taken by 100%. In this weakened state, the beast also cannot use Dread Roar.
                  - Anguished Cry: The Weakened Doomscale screams in agony, inflicting X Nature damage to players within 60 yards and stuns them for 6 Sec.
                  - Desperate Thrash: The Weakened Doomscale thrashes, inflicting X Nature damage on impact and an additional X Nature damage every 1 sec to players within a cone for 6 Sec.
                - Doomscale Egg — On Mythic difficulty, Doomscale Eggs use Mass Gestation on all remaining Devourer's Spawn on their side.
                  - Mass Gestation: Disturbing a Doomscale Egg invokes all remaining Devourer's Spawn on their side to begin Writhing Gestation.
                  - Scent of Prey: The Ravenous Doomscale smells prey, clawing at its egg so it can hatch and feed.
                  - Warden's Protection: The Doomscale Warden's power protects the egg, inflicting X Nature damage every 1 sec to players within 7 yards.
                  - Doomscale Shell: Ula'tek's Doomscale Eggs are covered in a viscous shell that sticks to players that touch them, inflicting X Nature damage every 2 sec while it is attached. After picked up, the beast within hatches after 20 Sec.
                  - Ravenous Doomscale
                  - Dread Roar: The Ravenous Doomscale roars, inflicting X Nature damage every 1 sec and stunning all players for 20 Sec.
                  - Defect: Weakened: Disrupting the Ravenous Doomscale's gestation weakens it, increasing all its damage taken by 100%. In this weakened state, the beast also cannot use Dread Roar.
                  - On Mythic difficulty, Weakened Doomscales cast Revenge when defeated.
                  - Revenge: With the death of their twin, the Weakened Doomscale flies into a rage, increasing their haste by 100% and all their damage done by 100%.
                  - Anguished Cry: The Weakened Doomscale screams in agony, inflicting X Nature damage to players within 60 yards and stuns them for 6 Sec.
                  - Desperate Thrash: The Weakened Doomscale thrashes, inflicting X Nature damage on impact and an additional X Nature damage every 1 sec to players within a cone for 6 Sec.
                - Doomscale Warden
                  - Malice: The Doomscale Warden unleashes malice, inflicting X Nature damage to all players every 1 sec for 6 Sec.
                  - Shadow Molt: The Doomscale Warden sheds its shadow skin and slithers to a new destination.
                  - Writhing Gestation: The Doomscale Warden transforms nearby Devourer's Spawn into a Slithering Clutch that hatches after 20 Sec.
                - Doomscale Warden — On Heroic difficulty, Doomscale Wardens cast Grasping Fangs on players.
                  - Grasping Fangs: The Doomscale Warden sinks fangs into random players, inflicting X Nature damage every 4 sec and reduces their movement speed by 45% while the Grasping Fangs are unbroken. Snapping the fang inflicts Blight Vein.
                  - Blight Vein: Blight Vein is injected into the player on the removal of Grasping Fangs, inflicting X Nature damage every 2 sec for 8 Sec.
                  - Malice: The Doomscale Warden unleashes malice, inflicting X Nature damage to all players every 1 sec for 6 Sec.
                  - Shadow Molt: The Doomscale Warden sheds its shadow skin and slithers to a new destination.
                  - Writhing Gestation: The Doomscale Warden transforms nearby Devourer's Spawn into a Slithering Clutch that hatches after 20 Sec.
                - Doomscale Warden
                  - Grasping Fangs: The Doomscale Warden sinks fangs into random players, inflicting X Nature damage every 4 sec and reduces their movement speed by 45% while the Grasping Fangs are unbroken. Snapping the fang inflicts Blight Vein.
                  - On Mythic difficulty, Blight Vein is applied to all players.
                  - Blight Vein: Blight Vein is injected into all players on the removal of Grasping Fangs, inflicting X Nature damage every 2 sec for 8 Sec. This effect stacks.
                  - Malice: The Doomscale Warden unleashes malice, inflicting X Nature damage to all players every 1 sec for 6 Sec.
                  - Shadow Molt: The Doomscale Warden sheds its shadow skin and slithers to a new destination.
                  - Writhing Gestation: The Doomscale Warden transforms nearby Devourer's Spawn into a Slithering Clutch that hatches after 20 Sec.
                - Slithering Clutch: Ula'tek's spawn within the clutch grow in power during Writhing Gestation while it remains unbroken.
                  - Venomous Birthling — Broken from their shells early, the Venomous Birthling struggles to survive.
                  - Venomous Birthling — Broken from their shells early, the Venomous Birthling struggles to survive. On Heroic difficulty, Venomous Birthlings cast Poisonous Bite on players.
                  - Poisonous Bite: The Venomous Birthling's bite inflicts X Nature damage every 1 sec to their current target for 10 Sec. This effect stacks.
                  - Venomous Birthling — Broken from their shells early, the Venomous Birthling struggles to survive.
                  - Poisonous Bite: The Venomous Birthling's bite inflicts X Nature damage every 1 sec to their current target for 10 Sec. This effect stacks.
                  - Blightscale Viper — Fully gestated, the Blightscale Viper is a lethal predator. On Heroic difficulty, Blightscale Vipers cast Petrifying Sting on players.
                  - Acidic Burst: The viper spits at a random player, inflicting X Nature damage on impact and an additional X Nature damage every 1 sec for 18 Sec.
                  - Acidic Burst: The viper spits at a random player, inflicting X Nature damage on impact and an additional X Nature damage every 1 sec for 18 Sec.
                  - Petrifying Sting: The Viper dives at a random player, turning players within 10 yards of the location to stone, absorbing the next 300 healing and inflicting X Nature damage every 2 sec.
                  - Blightscale Viper — Fully gestated, the Blightscale Viper is a lethal predator.
                  - Acidic Burst: The viper spits at a random player, inflicting X Nature damage on impact and an additional X Nature damage every 1 sec for 18 Sec.
                  - Petrifying Sting: The Viper dives at a random player, turning players within 10 yards of the location to stone, absorbing the next 300 healing and inflicting X Nature damage every 2 sec.
                - Virulent Spit: Ula'tek spits venom at several destinations, inflicting X Nature damage to players within 4 yards of the impact locations.
                - Necrotic Vapors: As Ula'tek disturbs the pool, Necrotic Vapors fill the room, inflicting X Nature damage every 1 sec to all players.
                - Ula'tek's Bond: All aspects of Ula'tek's form share damage taken.
                - Rage of the Shackled: Ula'tek rages, inflicting X Nature damage every 5 sec to all players for 20 Sec and causing Falling Debris to impact several random destinations. Flying into this rage exposes Ula'tek's Venomous Heart.
                  - Falling Debris: Falling debris drops onto several random destinations, inflicting X Nature damage to players within 7 yards of the impact locations.
                  - Venomous Heart: The beating core of Ula'tek. All damage taken by the Venomous Heart is increased by 100% for 20 Sec.
            ]=],
        },
        {
            title = "Intermission: The Shattering",
            text = [=[
                - Spectral Coils: Ula'tek's Spectral Coils rise above the platform and crush anything beneath them, inflicting X Nature damage to all players. This damage is reduced by the number of players within 10 yards of the impact location.
                  - On Mythic difficulty, Ula'tek casts Soul Constrictor on players that mitigate Spectral Coil's damage.
                  - Soul Constrictor: Ula'tek constricts your soul, preventing you from mitigating damage from the next Spectral Coils.
                - Necrotic Vapors: As Ula'tek disturbs the pool, Necrotic Vapors fill the room, inflicting X Nature damage every 1 sec to all players.
            ]=],
        },
        {
            title = "Stage Three: Ula'tek's Ascension",
            text = [=[
                - Toxic Womb: Ula'tek calls down a shell that inflicts X Nature damage to players within 7 yards of the impact location. Within this shell, a Toxic Blightscale gestates and will awaken after 20 Sec.
                  - Toxic Blightscale
                  - Vicious Echoes: The Toxic Blightscale screams, inflicting X Nature damage to players within 10 yards and an additional X Nature damage every 1 sec for 15 Sec. The attack echoes, then inflicts this damage on players outside of 10 yards. This effect stacks.
                - Toxic Incubation: A spectral Ula'tek unleashes a cascade toward the Toxic Blightscale, applying an application of Mother's Boon with each impact or inflicting X Nature damage every 1 sec for 4 Sec to the closest player in its path. Each impact causes Caustic Waves to erupt from the location and applies Toxic Burn.
                  - Mother's Boon: Each application of Mother's Boon the Toxic Blightscale receives reduces their damage taken by 10% and increases their damage done by 15%. This effect stacks.
                  - Toxic Burn: The player's skin sizzles, inflicting X Nature damage every 2 sec for12 Sec. This effect stacks.
                - Circling Prey: Ula'tek destroys a portion of the platform, drawing her prey closer and inflicting X Nature damage and knocking back players within 13 yards.
                - Caustic Waves: Ula'tek sends waves of venom across the platform, inflicting X Nature damage on impact and an additional X Nature damage every 1 sec for 10 Sec to players in their path. This effect stacks. Waves that connect with Devourer's Spawn cause the eggs to instantly hatch.
                - Call of the Serpent: Ula'tek roars, shaking her children from the ceiling and causing them to fall.
                  - Slithering Clutch: Ula'tek's spawn within the clutch grow in power during Writhing Gestation while it remains unbroken.
                  - Venomous Birthling — Broken from their shells early, the Venomous Birthling struggles to survive. On Heroic difficulty, Venomous Birthlings cast Poisonous Bite on players.
                  - Poisonous Bite: The Venomous Birthling's bite inflicts X Nature damage every 1 sec to their current target for 10 Sec. This effect stacks.
                  - Venomous Birthling — Broken from their shells early, the Venomous Birthling struggles to survive.
                  - Poisonous Bite: The Venomous Birthling's bite inflicts X Nature damage every 1 sec to their current target for 10 Sec. This effect stacks.
                  - Blightscale Viper — Fully gestated, the Blightscale Viper is a lethal predator.
                  - Acidic Burst: The viper spits at a random player, inflicting X Nature damage on impact and an additional X Nature damage every 1 sec for 18 Sec.
                  - Blightscale Viper — Fully gestated, the Blightscale Viper is a lethal predator. On Heroic difficulty, Blightscale Vipers cast Petrifying Sting on players.
                  - Acidic Burst: The viper spits at a random player, inflicting X Nature damage on impact and an additional X Nature damage every 1 sec for 18 Sec.
                  - Petrifying Sting: The Viper dives at a random player, turning players within 10 yards of the location to stone, absorbing the next 300 healing and inflicting X Nature damage every 2 sec.
                  - Blightscale Viper — Fully gestated, the Blightscale Viper is a lethal predator.
                  - Acidic Burst: The viper spits at a random player, inflicting X Nature damage on impact and an additional X Nature damage every 1 sec for 18 Sec.
                  - Petrifying Sting: The Viper dives at a random player, turning players within 10 yards of the location to stone, absorbing the next 300 healing and inflicting X Nature damage every 2 sec.
                  - Crawling Clutch — The clutches slither towards the scent of venom.
                  - Venomous Birthling — Broken from their shells early, the Venomous Birthling struggles to survive.
                  - Venomous Birthling — Broken from their shells early, the Venomous Birthling struggles to survive. On Heroic difficulty, Venomous Birthlings cast Poisonous Bite on players.
                  - Poisonous Bite: The Venomous Birthling's bite inflicts X Nature damage every 1 sec to their current target for 10 Sec. This effect stacks.
                  - Venomous Birthling — Broken from their shells early, the Venomous Birthling struggles to survive.
                  - Poisonous Bite: The Venomous Birthling's bite inflicts X Nature damage every 1 sec to their current target for 10 Sec. This effect stacks.
                  - Blightscale Viper — Fully gestated, the Blightscale Viper is a lethal predator.
                  - Acidic Burst: The viper spits at a random player, inflicting X Nature damage on impact and an additional X Nature damage every 1 sec for 18 Sec.
                  - Blightscale Viper — Fully gestated, the Blightscale Viper is a lethal predator. On Heroic difficulty, Blightscale Vipers cast Petrifying Sting on players.
                  - Acidic Burst: The viper spits at a random player, inflicting X Nature damage on impact and an additional X Nature damage every 1 sec for 18 Sec.
                  - Petrifying Sting: The Viper dives at a random player, turning players within 10 yards of the location to stone, absorbing the next 300 healing and inflicting X Nature damage every 2 sec.
                  - Blightscale Viper — Fully gestated, the Blightscale Viper is a lethal predator.
                  - Acidic Burst: The viper spits at a random player, inflicting X Nature damage on impact and an additional X Nature damage every 1 sec for 18 Sec.
                  - Petrifying Sting: The Viper dives at a random player, turning players within 10 yards of the location to stone, absorbing the next 300 healing and inflicting X Nature damage every 2 sec.
                - Serpent's Bite: Ula'tek shoots fangs into random players, inflicting X Nature damage to random players. Players hit then suffer Surging Fang.
                  - Surging Fang: Ula'tek's fang continues to pump venom into the player, inflicting X Nature damage every 1 sec, threatening to turn them into a Calcified Corpse unless the poison is leeched within 15 Sec. Players that attempt to leech the poison are infected with Volatile Purge.
                  - Calcified Corpse: Ula'tek's venom breaks immunities and turns the player to stone, inflicting X Nature damage every 1 sec.
                  - Volatile Purge: Ula'tek's venom inflicts 0 Nature damage every $t1 sec. On expiration, the poison erupts from the affected players, inflicting X Nature damage to other players within 7 yards of the purge.
                  - Surging Fang: Ula'tek's fang continues to pump venom into the player, inflicting X Nature damage every 1 sec, threatening to turn them into a Calcified Corpse unless the poison is leeched within 15 Sec. Players that attempt to leech the poison are infected with Volatile Purge.
                  - Calcified Corpse: Ula'tek's venom breaks immunities and turns the player to stone, inflicting X Nature damage every 1 sec.
                  - Volatile Purge: Ula'tek's venom inflicts 0 Nature damage every $t1 sec. On expiration, the poison erupts from the affected players, inflicting X Nature damage to other players within 7 yards of the purge.
                  - On Mythic difficulty, Caustic Waves erupt from the player when their aura expires.
                - Mother's Wrath: Ula'tek knocks back her current target, marking them for wrath, inflicting X Nature damage every 0.375 sec for 3 Sec while within reach of her attack. Each bite injects Ula'tek's target with Stone Venom and leaves them Hobbled. If her current target is outside her reach, Ula'tek inflicts these effects on all players.
                  - Stone Venom: Ula'tek's venom inflicts X Nature damage every 1 sec for 2 Min, 20 Sec. This effect stacks.
                  - Hobbled: Ula'tek hobbles her current target, reducing their movement speed by 35% for 1 Min.
                - Unchecked Rage: If Ula'tek is unable to melee a nearby player when she is not casting or channeling, she inflicts Physical damage to all players.
                - Necrotic Vapors: As Ula'tek disturbs the pool, Necrotic Vapors fill the room, inflicting X Nature damage every 1 sec to all players.
                - Ula'tek's Bond: All aspects of Ula'tek's form share damage taken.
                - Rage of the Shackled: Ula'tek rages, inflicting X Nature damage every 5 sec to all players for 20 Sec and causing Falling Debris to impact several random destinations. Flying into this rage exposes Ula'tek's Venomous Heart.
                  - Falling Debris: Falling debris drops onto several random destinations, inflicting X Nature damage to players within 7 yards of the impact locations.
                  - Venomous Heart: The beating core of Ula'tek. All damage taken by the Venomous Heart is increased by 100% for 20 Sec.
                - Fury Unleashed: Ula'tek tears her prison asunder, inflicting X Nature to all players immediately, then an additional X Nature damage every 1 sec.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Is Venom Stasis A Joke To You?
                - Mythic: Ula'tek
                - Heroic: The Venomous Abyss
                - The Venomous Abyss (achievement)
                - Mythic: The Venomous Abyss
                - The Venomous Abyss: Essence of Ula'tek
                - The Venomous Abyss: Beasts of Ula'tek
                - The Venomous Abyss: Ula'tek
                - No Egg Scramble
                - Mythic: Ula'tek Guild Run
                - Ahead of the Curve: Ula'tek
                - Cutting Edge: Ula'tek
                - Hall of Fame: Ula'tek
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - - - - - - - - - - - -]=],
        },
    },
})
-- === END: 268956 ===

-- === ENTRY: 267077 ===
-- generated: 266bae7eedcd
NS.RegisterNamedMob(267077, {
    name = "The Lost Explorers",
    subtitle = "Tortollan",
    aliasIDs = { 262174, 262173, 262172 },
    species = "tortollan",
    zone = "Venomous Abyss",
    source = "The Lost Explorers",
    facts = {
        { "Race", "Tortollan" },
        { "Location", "Venomous Abyss" },
    },
    summary = [=[The Lost Explorers is a boss in the Venomous Abyss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1295451,
            name = "Dark Whispers",
            text = [=[Mor'zahi's dark whispers compel the target to follow his commands.]=],
        },
        {
            spellID = 1297022,
            name = "Mor'zahi's Command",
            text = [=[Mor'zahi violently retakes control of his target, granting them additional abilities.]=],
        },
        {
            spellID = 1292388,
            name = "Evil Eyes",
            text = [=[
                The statues within the chamber project spirit flames at players, inflicting X Shadow damage to players within 3 yds of the impact locations.
            ]=],
        },
        {
            spellID = 1295449,
            name = "Malevolent Presence",
            text = [=[Mor'zahi glows with ancient power, inflicting X Shadow damage every 2 sec to all players.]=],
        },
        {
            spellID = 1292780,
            name = "Final Ascension",
            text = [=[
                Mor'zahi gathers power slowly for his final ascension. Upon channeling, he inflicts X Shadow damage every 0.5 sec to all players.
            ]=],
        },
        {
            spellID = 1291933,
            name = "Throw Junk",
            text = [=[
                While under the effects of Mor'zahi's Command, Trader Gebbo throws crates from his inventory which inflict X Physical damage to players within 3 yds of their impact locations. Stepping on a crate breaks it, inflicting Splinters.
            ]=],
        },
        {
            spellID = 1308853,
            name = "Splinters",
            text = [=[
                Stomping on crates of junk causes the player to bleed for X Physical damage every 1 sec for 30 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1312868,
            name = "Splinters",
            text = [=[
                Stomping on crates of junk inflicts X Physical bleeding damage to players within 15 yds and causes them to bleed for X damage every 1 sec for 30 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1310027,
            name = "Relic Rupture",
            text = [=[
                The relic within the crate ruptures with necrotic energy if left untouched after 25 sec, inflicting X Shadow damage to all players.
            ]=],
        },
        {
            spellID = 1292104,
            name = "Mushroom Toss",
            text = [=[
                Trader Gebbo tosses Bouncy Mushrooms at players' locations. Bouncy Mushrooms bounce players high into the air when touched.
            ]=],
        },
        {
            spellID = 1299855,
            name = "Bounce",
            text = [=[A Bouncy Mushroom bounces a player high into the air.]=],
        },
        {
            spellID = 1305618,
            name = "Fungal Burst",
            text = [=[
                A perturbed mushroom bursts after a short delay, inflicting X Nature damage to players within 5 yds.
            ]=],
        },
        {
            spellID = 1297625,
            name = "Explosive Surprise",
            text = [=[
                Trader Gebbo tosses a bomb to the location of a player which inflicts X Physical damage to players within 10 yds on impact.
            ]=],
        },
        {
            spellID = 1296247,
            name = "Concussive Blast",
            text = [=[
                The Concussion Bomb explodes, inflicting X Fire damage and knocking back players within 10 yds. Players affected suffer X Fire damage every 1 sec for 12 Sec.
            ]=],
        },
        {
            spellID = 1305844,
            name = "Blast Wave",
            text = [=[
                A shockwave from an Explosive Bomb inflicts X Fire damage and X Fire damage every 1 sec for 10 Sec to players it contacts.
            ]=],
        },
        {
            spellID = 1297650,
            name = "Spreading Flames",
            text = [=[Fire spreads across a large area and inflicts X Fire damage every 1 sec to players within it.]=],
        },
        {
            spellID = 1296252,
            name = "Smashing Shovel",
            text = [=[
                When one of his allies is defeated, Trader Gebbo wields a shovel which inflicts an additional X Physical damage and knocks players back with each strike.
            ]=],
        },
        {
            spellID = 1295893,
            name = "Frostfire Volley",
            text = [=[
                While under the effects of Mor'zahi's Command, Scrollsage Epu unleashes a volley of elemental missiles at several targets, inflicting X Fire or Frost damage to players within 0 yds of the targets and afflicting them with Burning Flames or Piercing Frost. Each missile leaves behind a patch of elemental ground at its impact location. These impacts trigger Elemental Explosion if they strike any player afflicted by Burning Flames or Piercing Frost.
            ]=],
        },
        {
            spellID = 1295952,
            name = "Elemental Explosion",
            text = [=[The volatile elemental interaction inflicts X Frostfire damage to all players.]=],
        },
        {
            spellID = 1295928,
            name = "Burning Flames",
            text = [=[Inflicts 10 Fire damage every 1 sec for 1 Min or until cancelled by a Frost effect.]=],
        },
        {
            spellID = 1297649,
            name = "Fire Patch",
            text = [=[
                Inflicts X Fire damage every 1 sec to players within 5 yds. Frost effects will dissipate this patch.
            ]=],
        },
        {
            spellID = 1295954,
            name = "Piercing Frost",
            text = [=[
                Inflicts 7 Frost damage every 1 sec and reduces the target's movement speed by 20% for 1 Min or until cancelled by a Fire effect.
            ]=],
        },
        {
            spellID = 1297648,
            name = "Frost Patch",
            text = [=[
                Inflicts X Frost damage every 1 sec to players within 5 yds. Fire effects will dissipate this effect.
            ]=],
        },
        {
            spellID = 1296025,
            name = "Blink Nova",
            text = [=[
                Scrollsage Epu gathers arcane power and teleports to the location of a player, inflicting X Arcane damage to all players. Players farther from Scrollsage Epu's target receive less damage.
            ]=],
        },
        {
            spellID = 1286921,
            name = "Icebound Flames",
            text = [=[
                Scrollsage Epu blasts a player with elemental magic, inflicting X Frostfire damage along with X Frostfire damage every 1 sec while reducing their movement speed by 50% for 12 Sec.
            ]=],
        },
        {
            spellID = 1295854,
            name = "Shredding Shards",
            text = [=[
                Scrollsage Epu projects a series of ice shards at her current target, inflicting X Frost damage every 0.5 sec for 4 Sec. Each shard increases the target's damage taken from Shredding Shards by 50% for 1 Min, 20 Sec.
            ]=],
        },
        {
            spellID = 1291390,
            name = "Cataclysmic Invocation",
            text = [=[
                When one of her allies is defeated, Scrollsage Epu unleashes a massive explosion, inflicting X Fire damage to all players. This damage increases with each cast.
            ]=],
        },
        {
            spellID = 1297646,
            name = "United Defense",
            text = [=[
                First Mate Nema, Scrollsage Epu, and Trader Gebbo reduce the incoming damage they take by 99% while they are within 30 yds of each other.
            ]=],
        },
        {
            spellID = 1296092,
            name = "Mighty Thud",
            text = [=[
                While under the effects of Mor'zahi's Command, First Mate Nema marks three players then leaps to each of their locations. Each impact inflicts X Physical damage split evenly among players within 6 yds and knocks them back. If Mighty Thud fails to hit a player, it inflicts X Physical damage to all players.
            ]=],
        },
        {
            spellID = 1310500,
            name = "Aftershock",
            text = [=[
                Mighty Thud leaves behind quaking ground that inflicts X Physical damage to players within 6 yds every 1 sec for 30 Sec.
            ]=],
        },
        {
            spellID = 1296061,
            name = "Shell Spin",
            text = [=[
                First Mate Nema hurls three spinning shells in a cone in front of him. The shells will stun players they come into contact with for 4 Sec.
            ]=],
        },
        {
            spellID = 1291930,
            name = "Steady Strikes",
            text = [=[First Mate Nema gains 4% Physical damage to his current target with each attack, lasting 1 Min.]=],
        },
        {
            spellID = 1296227,
            name = "Relentless Escalation",
            text = [=[
                When one of his allies is defeated, First Mate Nema gains 100% increased damage every 1 sec for 30 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A band of tortollans, possessed by spirits, have come to their senses near the sarcophagus of an ancient Soulcoiler. Trapped in the vault, they seek ancient artifacts to protect themselves from further possession by vengeful spirits.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Mor'zahi uses Dark Whispers to gain control over a group of tortollan explorers he has lured into the temple. If his control over them is broken, Mor'zahi casts Mor'zahi's Command, expending all of his energy to reassert control and grant the target additional abilities.
                Mor'zahi inflicts deadly damage if he is allowed to finish casting Final Ascension.
                Mor'zahi's concentration can be broken if a tortollan he is controlling consumes a Disgusting Fish.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Frost and Fire patches left behind by Frostfire Volley can be removed by the opposing elemental efects of Burning Flames and Piercing Frost.
                - Mighty Thud inflicts very high damage to all players. Each impact inflicts damage split evenly between players directly hit.
                - Trader Gebbo's Explosive Surprise triggers Blas Wavet, which can be avoided using the mushrooms from Mushroom Toss.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Blink Nova inflicts high damage to all players. Players farther from Scrollsage Epu's target receive less damage.
                - Icebound Flames inflicts high damage to a player if Scrollsage Epu is not interrupted, but the lingering effects can be dispelled.
                - Splinters inflicts damage over time to any players who stomp on crates thrown by Trader Gebbo.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Shredding Shards from Scrollsage Epu inflicts high magic damage and vulnerability to this effect to the current target.
                - First Mate Nema's attacks against his current target gain increasing Physical damage from Steady Strikes.
                - First Mate Nema grants United Defense to the tortollan explorers when Scrollsage Epu and Trader Gebbo are both near him.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Heroic: The Venomous Abyss
                - The Venomous Abyss (achievement)
                - Mythic: The Venomous Abyss
                - Mythic: The Lost Explorers
                - The Venomous Abyss: Beasts of Ula'tek
                - Accidental Inclusion
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - - - - - - - -]=],
        },
    },
})
-- === END: 267077 ===

-- === ENTRY: 257361 ===
-- generated: 585db48ea472
NS.RegisterNamedMob(257361, {
    name = "The Twin Fangs",
    subtitle = "Children of Ula'tek",
    aliasIDs = { 257368 },
    zone = "Pit of Fangs, Venomous Abyss",
    source = "The Twin Fangs",
    facts = {
        { "Creature Type", "Beast" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Pit of Fangs, Venomous Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[The Twin Fangs is a boss in the Venomous Abyss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1290336,
            name = "Eternal Venom",
            text = [=[
                Being struck by some abilities causes an everlasting venom to course through the target's veins, inflicting X Nature damage every 1 sec. This effect stacks. Upon reaching 9 applications, the target suffers 85% of their maximum health as Nature damage and is stunned for 8 Sec.
            ]=],
        },
        {
            spellID = 1289192,
            name = "Caustic Deluge",
            text = [=[
                Vexhul saturates her current target with caustic toxins for 5 Sec, inflicting X Nature damage every 0.5 sec and causing venom globs to erupt from the target. Each glob applies Eternal Venom and inflicts X Nature damage to players within 4 yards, then coalesces into a Caustic Globule.
            ]=],
        },
        {
            spellID = 1289993,
            name = "Caustic Globule",
            text = [=[
                An unstable globule forms and swells. If a player touches the globule, it inflicts X Nature damage to that player and afflicts them with Eternal Venom. After 10 Sec, the globule ruptures, inflicting X Nature damage and applying Eternal Venom to all players.
            ]=],
        },
        {
            spellID = 1310360,
            name = "Envenomed",
            text = [=[
                Each time Caustic Deluge inflicts damage to its primary target, it increases their damage taken from Caustic Deluge by 10% for 1 Min, 30 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1291404,
            name = "Venomous Emergence",
            text = [=[
                Vexhul calls her progeny from the venomous sea, releasing a surge that inflicts X Nature damage and applies Eternal Venom to all players.
            ]=],
        },
        {
            spellID = 1291478,
            name = "Corrosive Spit",
            text = [=[
                The caster spits a glob of acid toward a player, inflicting X Nature damage and applying Eternal Venom to players struck.
            ]=],
        },
        {
            spellID = 1290956,
            name = "Stir the Depths",
            text = [=[
                Vexhul thrashes and churns the surrounding sea of venom for 6 Sec, inflicting X Nature damage to all players every 2 sec and causing waves to form. The waves travel across the platform, inflicting X Nature damage every 1 sec and applying Eternal Venom to players within.
            ]=],
        },
        {
            spellID = 1294293,
            name = "Vile Flood",
            text = [=[
                Vexhul unleashes a massive gout of venom for 14 Sec, inflicting X Nature damage every 0.5 sec and applying Eternal Venom to players struck.
            ]=],
        },
        {
            spellID = 1295107,
            name = "Concentrated Spittle",
            text = [=[Vexhul pelts her current target with spittle if they are out of range, inflicting Nature damage.]=],
        },
        {
            spellID = 1303230,
            name = "Blood Torrent",
            text = [=[
                Ithraz overwhelms his target with a torrent of blood, causing them to absorb the next 25 healing received every 0.5 sec for 5 Sec. This effect stacks. Expunged blood coalesces around each Caustic Globule, forming a Barbed Bulwark.
            ]=],
        },
        {
            spellID = 1303378,
            name = "Protected Gestation",
            text = [=[
                The Barbed Bulwark shields a Caustic Globule, inflicting X Shadow damage to players on contact and knocking them back. Interrupting this spell destroys the Barbed Bulwark.
            ]=],
        },
        {
            spellID = 1308356,
            name = "Rouse the Brood",
            text = [=[
                Ithraz thrashes the depths, releasing a nova of dark blood that inflicts X Shadow damage to all players and calls several Broodlings of Ithraz to the surface.
            ]=],
        },
        {
            spellID = 1308385,
            name = "Visceral Burst",
            text = [=[
                The broodling convulses, releasing a violent burst that inflicts X Shadow damage to all players and an additional X Shadow damage every 1 sec for 6 Sec. This effect stacks. If interrupted, the broodling retreats to the depths below.
            ]=],
        },
        {
            spellID = 1290516,
            name = "Ravenous Feast",
            text = [=[
                Ithraz attempts to consume players 3 times in quick succession, inflicting X Physical damage split evenly between players within 14 yards. Ithraz consumes 1 $Lapplication:applications; of Eternal Venom from players hit with each strike and afflicts them with Feasted. Ithraz inflicts X Physical damage to all players if fewer than 3 players are struck.
            ]=],
        },
        {
            spellID = 1310096,
            name = "Feasted",
            text = [=[Prevents Ithraz from consuming further applications of Eternal Venom from this player.]=],
        },
        {
            spellID = 1310096,
            name = "Feasted",
            text = [=[Prevents Ithraz from consuming further applications of Eternal Venom from this player.]=],
        },
        {
            spellID = 1310096,
            name = "Feasted",
            text = [=[Prevents Ithraz from consuming further applications of Eternal Venom from this player.]=],
        },
        {
            spellID = 1310099,
            name = "Tainted Blood",
            text = [=[
                Ravenous Feast expels several founts of frothing blood which absorb the next 10 healing received from players within 5 yards every 0.5.1 sec for up to 8 Sec. If the fount is not fully absorbed before expiring, it detonates in a Tainted Burst.
            ]=],
        },
        {
            spellID = 1310105,
            name = "Tainted Burst",
            text = [=[The frothing blood catalyzes, inflicting X Shadow damage to all players.]=],
        },
        {
            spellID = 1290809,
            name = "Coiling Ichor",
            text = [=[
                Ithraz infuses several players with a vile ichor, inflicting X Shadow damage to players within 0 yards every 1 sec for 12 Sec. The ichor tightens over time, increasing its damage as it reduces in area. Upon expiration, the ichor leaves behind a pool of Congealed Gore.
            ]=],
        },
        {
            spellID = 1292505,
            name = "Congealed Gore",
            text = [=[
                Thick gore clings to players standing within, inflicting X Shadow damage every 0.5 sec and reducing their movement speed by 50%.
            ]=],
        },
        {
            spellID = 1288538,
            name = "Stone Breaker",
            text = [=[
                Ithraz roars, pushing players away. He then slams the platform in repeated succession, inflicting X Physical damage to players within 4 yards of each impact and applying Fractured. If no players are struck, the platform reverberates, inflicting X Physical damage to all players and knocking them away. This effect ignores armor.
            ]=],
        },
        {
            spellID = 1289092,
            name = "Fractured",
            text = [=[Increases damage taken from Stone Breaker by 33% for 1 Min, 30 Sec. This effect stacks.]=],
        },
        {
            spellID = 1306872,
            name = "Sanguine Storm",
            text = [=[
                Ithraz ejects a continuous fountain of gore, spraying globs that inflict X Shadow damage to players within 4 yards of each impact.
            ]=],
        },
        {
            spellID = 1306922,
            name = "Congealed Gore",
            text = [=[
                Sanguine Storm leaves behind pools of thick gore that cling to players standing within, inflicting X Shadow damage every 1 sec and reducing their movement speed by 60%.
            ]=],
        },
        {
            spellID = 1295115,
            name = "Clotted Bolt",
            text = [=[Ithraz lances his current target with gore if they are out of range, inflicting Shadow damage.]=],
        },
        {
            spellID = 1308556,
            name = "Submerge",
            text = [=[
                The Twin Fangs submerge, showering the nearby area with venom that inflicts X Nature damage to players within 6 yards of each impact and leaves behind a Noxious Slick.
            ]=],
        },
        {
            spellID = 1309471,
            name = "Noxious Slick",
            text = [=[
                A slick of noxious fluid coats the platform, inflicting X Nature damage every 0.5 sec and reducing movement speed by 50% to players within.
            ]=],
        },
        {
            spellID = 1295049,
            name = "Toxic Fumes",
            text = [=[
                The Twin Fangs suffuse the air with toxic fumes, inflicting X Nature damage to all players every 2 sec.
            ]=],
        },
        {
            spellID = 1308583,
            name = "Uncoiled Wrath",
            text = [=[
                When Vexhul or Ithraz dies, the surviving serpent is consumed by vengeance, increasing their damage done by 10% every 4 sec. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The first of Ula'tek's blood, Vexhul and Ithraz brood beneath a roiling sea of venom deep within the vault of Atal'Utek. Any foolish enough to enter the prison's inner chamber risk their monstrous jaws and toxic strikes.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Twin Fangs steadily build up Eternal Venom within players. Vexhul overwhelms a player with Caustic Deluge and calls forth spawn with Venomous Emergence, while Ithraz satiates his fearsome appetite with Ravenous Feast and threatens to fracture the platform with Stone Breaker.
                At 100 energy, Vexhul releases a Vile Flood of venom while Ithraz spews a Sanguine Storm, showering the platform with deadly globs of gore.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Caustic Deluge ejects a salvo of globules which afflict players with Eternal Venom when touched.
                - Ravenous Feast consumes applications of Eternal Venom.
                - Venomous Emergence summons Spawns of Vexhul which will continuously target players with Corrosive Spit.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Caustic Deluge ejects a salvo of globules which afflict players with Eternal Venom when touched.
                - Ravenous Feast consumes applications of Eternal Venom.
                - Venomous Emergence summons Spawns of Vexhul which will continuously target players with Corrosive Spit.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Caustic Deluge ejects a salvo of globules which afflict players with Eternal Venom when touched.
                - Ravenous Feast consumes applications of Eternal Venom.
                - Stone Breaker causes the platform to reverberate if no player is struck.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Heroic: The Venomous Abyss
                - The Venomous Abyss (achievement)
                - Mythic: The Venomous Abyss
                - Mythic: The Twin Fangs
                - The Venomous Abyss: Beasts of Ula'tek
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - - - - - - -]=],
        },
    },
})
-- === END: 257361 ===

-- === ENTRY: 257347 ===
-- generated: 5b6a551fe2cd
NS.RegisterNamedMob(257347, {
    name = "Sszorak",
    subtitle = "Snakeoid · Children of Ula'tek",
    zone = "Altar of the Six Winds, Venomous Abyss",
    source = "Sszorak",
    facts = {
        { "Race", "Snakeoid" },
        { "Creature Type", "Humanoid" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Altar of the Six Winds, Venomous Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[Sszorak is a boss in the Venomous Abyss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1285732,
            name = "Howling Maelstrom",
            text = [=[
                The Altar of the Six Winds unleashes a succession of gales across the arena. Each gale pushes players in its indicated direction.
            ]=],
        },
        {
            spellID = 1286033,
            name = "Dig In",
            text = [=[Sszorak hunkers down during Howling Maelstrom, increasing his damage taken by 30% for 25 Sec.]=],
        },
        {
            spellID = 1297367,
            name = "Serpent's Fury",
            text = [=[
                Sszorak marks a player and gains rage over time. When at least 14 players are within 8 yards of the marked player, Sszorak casts To the Slaughter and consumes his rage. Upon reaching 100 rage, Sszorak gains Unbound Ferocity and begins slaughtering players.
            ]=],
        },
        {
            spellID = 1296898,
            name = "Unbound Ferocity",
            text = [=[
                Sszorak flies into a killing frenzy, increasing his damage done by 500% and attack speed by 50% until all his foes are left dead or dying.
            ]=],
        },
        {
            spellID = 1297414,
            name = "To the Slaughter",
            text = [=[
                Sszorak consumes his rage and charges toward the player marked by Serpent's Fury, inflicting X Physical damage to players struck and applying Virulence.
            ]=],
        },
        {
            spellID = 1297707,
            name = "Virulence",
            text = [=[
                Toxifies a target for 5 Sec, inflicting X Nature damage every 1 sec. Upon removal the toxin bursts, inflicting X Nature damage to players struck and afflicting them with Virulence.
            ]=],
        },
        {
            spellID = 1277025,
            name = "Apex Predator",
            text = [=[
                Sszorak executes multiple attacks in rapid succession. Taunt effects can change his current target while casting.
            ]=],
        },
        {
            spellID = 1277002,
            name = "Ravage",
            text = [=[
                Sszorak slashes repeatedly, inflicting X Physical damage to all players in a frontal cone and increasing their damage taken from Ravage by 300% for 25 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1277027,
            name = "Mutilate",
            text = [=[
                Sszorak rakes his venom-coated claws in a frontal cone, inflicting X Nature damage split evenly among players struck and afflicting them with Mutilated Gash.
            ]=],
        },
        {
            spellID = 1277051,
            name = "Mutilated Gash",
            text = [=[
                Players struck by Mutilate are lacerated with toxic wounds, suffering X Nature damage every 1 sec for 22 Sec. This effect is split evenly among players struck.
            ]=],
        },
        {
            spellID = 1287072,
            name = "Tempest",
            text = [=[
                Sszorak forms vortices of poisonous wind which spiral around the arena. These inflict X Nature damage plus an additional X Nature damage every 1 sec and reduce movement speed by 30% for 6 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1277002,
            name = "Ravage",
            text = [=[
                Sszorak slashes repeatedly, inflicting X Physical damage to all players in a frontal cone and increasing their damage taken from Ravage by 300% for 25 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1277027,
            name = "Mutilate",
            text = [=[
                Sszorak rakes his venom-coated claws in a frontal cone, inflicting X Nature damage split evenly among players struck and afflicting them with Mutilated Gash.
            ]=],
        },
        {
            spellID = 1277051,
            name = "Mutilated Gash",
            text = [=[
                Players struck by Mutilate are lacerated with toxic wounds, suffering X Nature damage every 1 sec for 22 Sec. This effect is split evenly among players struck.
            ]=],
        },
        {
            spellID = 1287072,
            name = "Tempest",
            text = [=[
                Sszorak forms vortices of poisonous wind which spiral around the arena. These inflict X Nature damage plus an additional X Nature damage every 1 sec and reduce movement speed by 30% for 6 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1305959,
            name = "Venomous Surge",
            text = [=[
                Sszorak heaves fresh venom onto several players, inflicting X Nature damage every 1 sec for 10 Sec. Upon expiration, the venom detonates forming a Viscous Cyst and inflicting X Nature damage to all players, decreasing in damage as distance increases.
            ]=],
        },
        {
            spellID = 1287008,
            name = "Viscous Cyst",
            text = [=[
                A glob of unstable toxin forms for 2 Min. Upon contact or expiration, the glob bursts, knocking all players away and inflicting X Nature damage. The toxin then inflicts X Nature damage every 1 sec and reduces movement speed by 30% for 5 Sec. This effect stacks. The toxins cling to players, allowing them to better adhere to the ground while it persists.
            ]=],
        },
        {
            spellID = 1287008,
            name = "Viscous Cyst",
            text = [=[
                A glob of unstable toxin forms for 2 Min. Upon contact or expiration, the glob bursts, knocking all players away and inflicting X Nature damage. The toxin then inflicts X Nature damage every 1 sec and reduces movement speed by 30% for 5 Sec. This effect stacks. The toxins cling to players, allowing them to better adhere to the ground while it persists.
            ]=],
        },
        {
            spellID = 1305998,
            name = "Caustic Claws",
            text = [=[
                Sszorak flings toxin from his claws, inflicting X Nature damage to players within 6 yards of impact and forming a pool of Caustic Residue.
            ]=],
        },
        {
            spellID = 1296602,
            name = "Caustic Residue",
            text = [=[
                The pool of sizzling acid corrodes players within it, inflicting X Nature damage every 1 sec and increasing their damage taken by 30%.
            ]=],
        },
        {
            spellID = 1285419,
            name = "Raging Crosswinds",
            text = [=[
                The Altar of the Six Winds imbues several players with roiling winds, inflicting X Nature damage every 1 sec for 8 Sec. Upon expiration, the winds inflict X Nature damage to players within 6 yards. The winds then knock each affected player in the indicated direction and apply Turbulent Gusts.
            ]=],
        },
        {
            spellID = 1285447,
            name = "Turbulent Gusts",
            text = [=[
                Turbulent winds hold the target aloft, reducing their falling speed for 10 Sec. Contacting another player affected by Turbulent Gusts causes the winds to dissipate.
            ]=],
        },
        {
            spellID = 1282869,
            name = "Corroding Venom",
            text = [=[
                Sszorak's venom-laced claws corrode his target's armor, causing melee attacks to increase Physical damage taken by the target by 3% for 12 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1285961,
            name = "Ula'tek's Presence",
            text = [=[
                The Altar of the Six Winds emits a caustic mist, inflicting X Nature damage to all players every 2 sec.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                A horrifying creature, warped by Ula'tek's toxic venom, Sszorak is a brutal instrument of vengeance. Calling upon the winds that howl deep within Atal'Utek, it tears apart any living creature it encounters.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Sszorak relentlessly assaults players with Apex Predator combination attacks and noxious Venomous Surge globs. The Altar of the Six Winds unleashes Raging Crosswinds and eventually builds to a massive Howling Maelstrom that pushes players around the arena.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Venomous Surge inflicts raid-wide damage. Players farther from the affected player receive less damage.
                - Raging Crosswinds inflicts damage over time before knocking affected players in the indicated direction.
                - Dig In increases Sszorak's damage taken during Howling Maelstrom.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Venomous Surge inflicts raid-wide damage. Players farther from the affected player receive less damage.
                - Raging Crosswinds inflicts damage over time before knocking affected players in the indicated direction.
                - When the winds in the Altar of Six Winds build to a Howling Maelstrom, players are pushed in the wind's direction.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - During Apex Predator, Sszorak casts a combination of Ravage and Mutilate.
                - Corroding Venom increases Physical damage taken. This effect stacks.
                - When the winds in the Altar of Six Winds build to a Howling Maelstrom, players are pushed in the wind's direction.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Jumping Through Hoops
                - Heroic: The Venomous Abyss
                - The Venomous Abyss (achievement)
                - Mythic: The Venomous Abyss
                - Mythic: Sszorak
                - The Venomous Abyss: Beasts of Ula'tek
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - - - - - - -]=],
        },
    },
})
-- === END: 257347 ===

-- === ENTRY: nekzali_the_soulcoiler ===
-- generated: 5ce3720f1592
NS.RegisterNamedMob("nekzali_the_soulcoiler", {
    name = "Nek'zali the Soulcoiler",
    subtitle = "Forest troll · Soulcoiler Cult",
    species = "forest_troll",
    zone = "Venomous Abyss",
    source = "Nek'zali the Soulcoiler",
    facts = {
        { "Race", "Forest troll" },
        { "Creature Type", "Undead / Humanoid" },
        { "Affiliation", "Soulcoiler Cult" },
        { "Location", "Venomous Abyss" },
        { "Status", "Killable" },
    },
    summary = [=[Nek'zali the Soulcoiler ( ) is a boss in the Venomous Abyss.]=],
    sections = {
        {
            title = "Background",
            text = [=[
                Nek'zali was once a shadow hunter and talented healer. She and her brother, Strongblood Jak'mo, dreamed of one day raising an empire of their own. Their warband was dispatched by the Zandalari Empire to rout the C'Thraxxi general Kith'ix and, though she worked tirelessly to heal their troops, Nek'zali grew increasingly disillusioned with her brother's tactics and the resolve of their soldiers. Refusing to turn back to the Zandalari and their loa, Nek'zali believed they needed a loa of their own and formed a cult, the Soulcoilers, to find one or something similar. She prophesied a great beast stirring beneath the surface would come to the Amani's aid. As Kith'ix drew nearer, Jak'mo urged his sister to be the healer she once was and save their soldiers. However, her followers believed it was time to bring forth the beast. Rather than healing their wounded troops, Nek'zali sacrificed them, including her mentor Jaz'di Wiseman, to empower her ritual dagger.

                Unaware of his sister's actions, Jak'mo was shocked that their ranks were breaking. He ordered the wounded to retreat while he and his sister prepared to make their final stand against the C'Thraxxi general. Defying her brother's orders, Nek'zali called upon her Soulcoilers to perform the ritual to summon Ula'tek. The great serpent was brought forth from the Rift of Aln and battled Kith'ix for many days, eventually felling the C'Thraxxi before perishing. However, the carnage wrought by Ula'tek claimed many Amani lives, more than any battle against the Aqir. Nek'zali watched on in pride and a shred of guilt, and declared to her brother that their empire would be built upon the bones of every Amani sacrifice.

                Nek'zali expected praise for securing them victory, but her brother was horrified by what she had done. For her crimes against their people, Jak'mo entombed his sister and her followers within the Crypt of the Denied, assigning Yan'ti the Bold to guard them. Nek'zali's final moments were spent withering away within the crypt, cursing her brother and the Amani as she attempted to break free. To ensure that no one would ever dare attempt to summon Ula'tek again, Jak'mo ordered the Amani to abandon the Coiled Isle and scrubbed all mentions of the serpent from their records. The key to freeing the beast, Nek'zali's ritual dagger, the Fang of Ula'tek, was sealed away at the serpent shrine in Atal'Aman, with Jak'mo's spirit guarding it.

                Centuries later, memories of Nek'zali and Jak'mo were relived by Orweyna as she aided Zul'jarra in uncovering the truth about Ula'tek. Through these memories, Nek'zali's spirit was able to possess Orweyna, but her allies managed to expel her from her body. Returned to the world once more, Nek'zali fled to the Venomous Abyss to aid Hex Lord Malacrass in unleashing Ula'tek. The spirit of Jak'mo aided Zul'jarra and her hash'ura in defeating her again.
            ]=],
        },
        {
            title = "Adventure Guide",
            text = [=[
                Long ago, the shadow hunter Nek'zali and her followers were entombed for the blasphemous act of summoning Ula'tek. Restored by the very power she unleashed, she calls the other Soulcoilers from their tombs to serve her once more.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                As Nek'zali energizes the Soulcoil Well by invoking the Soulcoil Rite, she provokes the Restless Amani to the well.
                Upon reaching 50% health, Nek'zali retreats to begin the Ritual of Awakening. Destroying Echoes of Jawae removes their Tethers of Awakening and draws her back.
                Upon reaching full energy, she unwinds the Soulcoil and begins Uncoiling, empowering her with new abilities until her defeat.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Essence Rend lingers and leaves behind a Latent Cultist upon expiration.
                - Restless Amani awaken from the sarcophagi on the outer edges of the room, empowered with Gravebound Advance until they are destroyed.
                - Echoes of Jawae awaken during Soul Transfer and provide Nek'zali with Tether of Awakening.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Essence Rend lingers and leaves behind a Latent Cultist upon expiration.
                - Soulcoil Ignition inflicts significant damage to all players.
                - Soulcoil Rite inflicts deadly damage if too many souls enter theSoulcoil Well.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Possession Barrage inflicts damage based on the distance each barrage travels.
                - Echoes of Jawae awaken during Soul Transfer and provide Nekk'zali with Tether of Awakening.
                - Sever causes the same target to become increasingly Hollowed.
            ]=],
        },
        {
            title = "Stage One: Soulcoiler Initiation",
            text = [=[
                - Soulcoil Well: A well of necrotic energy used to raise the cult of the Soulcoilers. Any Restless Amani that reach the well trigger a Soulcoil Rite. Standing in the well inflicts X Shadow damage every 1 sec. Players who die within the well are Soulcoiled.
                  - Soulcoil Rite: The Soulcoil Well churns, granting Nek'zali 5 energy. Inflicts X Shadow damage to all players and an additional X Shadow damage every 2 sec for 24 Sec. This effect stacks.
                  - On Heroic difficulty, the rite's power afflicts players with |cFF2959D3|Hspell:1297624|h[Ritual Burn]
                  - Ritual Burn: Increases damage taken from Soulcoil Rite by 15% for 1 Min. This effect stacks.
                  - Uncoiled Rage: Upon reaching full energy, Nek'zali gains her full potential, increasing her attack and movement speeds by 150% and all damage by 500%. Additionally, grants immunity to Taunt effects.
                  - Soulcoiled: Nek'zali claims a player's soul, compelling them towards the Soulcoil Well. The target is sacrificed upon reaching its waters, triggering Soulcoil Rite.
                - Soulcoil Ignition: Nek'zali stirs the Soulcoil Well, invoking the Soulcoil Rite every 1 sec for 4 Sec. During the channel, Anguished Echoes emerge from the well.
                  - Anguished Echoes: An anguished spirit emerges, inflicting X Shadow damage to players within 5 yards of its impact location and knocking them away.
                - Essence Rend: Nek'zali entraps several players, pulling them in for 5 Sec before knocking them away and inflicting X Shadow damage. A ghostly essence remains, inflicting X Shadow damage every 1.5 sec for 15 Sec. Upon removal, a Latent Cultist emerges at the player's location.
                  - Latent Cultist: A cultist's spirit materializes, inflicting X Shadow damage to players within 6 yards. Necrotic energy clings to the spirit, inflicting X Shadow damage every 1 sec and reducing movement speed of players standing within it by 40%.
                - Restless Amani — Ancient spirits return to their corpses, and make their way towards the Soulcoil Well. On Heroic difficulty, Raised Amani corpses remain on the ground upon defeat as Vessels of Awakening.
                  - Vessel of Awakening: A corpse lingers on the ground to be repossessed by Restless Amani while the Ritual of Awakening is active. Reawakened Amani become empowered, inflicting X Shadow damage every 1 sec for 5 Sec.
                  - Gravebound Advance: Restless Amani are protected by a necrotic barrier, absorbing magic damage equal to 25% of their maximum health. While the barrier holds, the Restless Amani cannot be destroyed and fixate on the Soulcoil Well.
                  - Corpse Blight: Restless Amani erupt in necrosis, inflicting X Plague damage to all players and an additional X Plague damage every 1 sec for 30 Sec. This effect stacks.
                - Possession Barrage: Nek'zali launches spectral echoes in the direction of her primary target that burst on impact, inflicting X Shadow damage to all players. This damage is reduced the farther each echo travels.
                - Hollowing Strikes: Nek'zali's melee attacks tear away a part of the target's soul, inflicting X Shadow damage every 3 sec and reducing healing and absorption effects received by 5% for 15 Sec. This effect stacks.
            ]=],
        },
        {
            title = "Intermission: Ritual of Awakening",
            text = [=[
                - Echo of Jawae — A spectral echo that protects Nek'zali from harm. Defeating an Echo of Jawae severs their Tether of Awakening.
                  - Soul Transfer: Jawae transfers her essence to an Echo of Jawae over 15 sec. A surge of soul energy then inflicts X Shadow damage to players caught in the blast.
                  - Tether of Awakening: Tethered to the Soulcoil Well, gaining immunity to all damage.
                  - Hungering Pyre: The Echo of Jawae erupts in soul fire, inflicting X Fire damage split evenly between players within 10 yards. Slithering Flames seek out players who are not hit by the pyre.
                  - On Heroic difficulty, Slithering Flame combusts into Cremation upon expiration.
                  - Slithering Flame: A serpentine flame slithers to a player and ignites, inflicting X Fire damage and an additional X Fire damage every 1 sec for 8 Sec. This effect stacks.
                  - Cremation: The flames explode, incinerating corpses and Restless Amani within 4 yards. Inflicts X Fire damage to players and an additional X Fire damage every 0.5 sec for 3 Sec.
                  - Slithering Flame: A serpentine flame slithers to a player and ignites, inflicting X Fire damage and an additional X Fire damage every 1 sec for 8 Sec. This effect stacks.
                - Grasping Depths: A Drowned Echo awakens within the well, periodically pulling players towards the well and inflicting X Shadow damage every 1 sec to all players until it is defeated. Players may enter the well while the echo lives, and are marked with Soul Exhaustion upon leaving.
                  - Immortal Coil: Necrotic energy within the well inflicts X Shadow damage every 1 sec.
                  - Drowned Echo
                  - Soulcoiler's Curse: The Drowned Echo coils around all players within the well, ejecting them and leaving them Soulcoiled.
                  - Soulcoiled: Nek'zali claims a player's soul, compelling them towards the Soulcoil Well. The target is sacrificed upon reaching its waters, triggering Soulcoil Rite.
                  - Swirling Spirit: Spirits swirl within the Soulcoil Well, inflicting X Shadow damage every 1 sec for 5 Sec on contact. This effect stacks.
                  - Soul Exhaustion: The Soulcoil Well marks those who leave it, increasing damage taken from Soulcoil Well and Immortal Coil by 300%.
                - Restless Amani — Ancient spirits return to their corpses, and make their way towards the Soulcoil Well. On Heroic difficulty, Raised Amani corpses remain on the ground upon defeat as Vessels of Awakening.
                  - Vessel of Awakening: A corpse lingers on the ground to be repossessed by Restless Amani while the Ritual of Awakening is active. Reawakened Amani become empowered, inflicting X Shadow damage every 1 sec for 5 Sec.
                  - Gravebound Advance: Restless Amani are protected by a necrotic barrier, absorbing magic damage equal to 25% of their maximum health. While the barrier holds, the Restless Amani cannot be destroyed and fixate on the Soulcoil Well.
                  - Corpse Blight: Restless Amani erupt in necrosis, inflicting X Plague damage to all players and an additional X Plague damage every 1 sec for 30 Sec. This effect stacks.
            ]=],
        },
        {
            title = "Stage Two: Uncoiling",
            text = [=[
                - Uncoiling: Nek'zali pours all her power into the Soulcoil Well, causing it to overflow, energizing her and inflicting X Shadow damage every 0.85 sec until she is defeated.
                  - Uncoiled Rage: Upon reaching full energy, Nek'zali gains her full potential, increasing her attack and movement speeds by 150% and all damage by 500%. Additionally, grants immunity to Taunt effects.
                - Invoke: Nek'zali invokes the Soulcoil Rite and calls upon the Latent Cultists to perform an Entwined Step.
                  - On Mythic Difficulty, interrupts all spell casts and silences interrupting players for 3 Sec.
                  - Latent Cultist: A cultist's spirit materializes, inflicting X Shadow damage to players within 6 yards. Necrotic energy clings to the spirit, inflicting X Shadow damage every 1 sec and reducing movement speed of players standing within it by 40%.
                  - Entwined Step: Latent Cultists reenact an ancient ritual, repositioning around the Soulcoil Well.
                  - Soulcoil Rite: The Soulcoil Well churns, granting Nek'zali 5 energy. Inflicts X Shadow damage to all players and an additional X Shadow damage every 2 sec for 24 Sec. This effect stacks.
                  - On Heroic difficulty, the rite's power afflicts players with |cFF2959D3|Hspell:1297624|h[Ritual Burn]
                  - Soulcoil Well: A well of necrotic energy used to raise the cult of the Soulcoilers. Any Restless Amani that reach the well trigger a Soulcoil Rite. Standing in the well inflicts X Shadow damage every 1 sec. Players who die within the well are Soulcoiled.
                  - Soulcoiled: Nek'zali claims a player's soul, compelling them towards the Soulcoil Well. The target is sacrificed upon reaching its waters, triggering Soulcoil Rite.
                  - Ritual Burn: Increases damage taken from Soulcoil Rite by 15% for 1 Min. This effect stacks.
                  - Soulcoil Well: A well of necrotic energy used to raise the cult of the Soulcoilers. Any Restless Amani that reach the well trigger a Soulcoil Rite. Standing in the well inflicts X Shadow damage every 1 sec. Players who die within the well are Soulcoiled.
                  - Soulcoiled: Nek'zali claims a player's soul, compelling them towards the Soulcoil Well. The target is sacrificed upon reaching its waters, triggering Soulcoil Rite.
                  - Latent Cultist: A cultist's spirit materializes, inflicting X Shadow damage to players within 6 yards. Necrotic energy clings to the spirit, inflicting X Shadow damage every 1 sec and reducing movement speed of players standing within it by 40%.
                  - Entwined Step: Latent Cultists reenact an ancient ritual, repositioning around the Soulcoil Well.
                  - Soulcoil Rite: The Soulcoil Well churns, granting Nek'zali 5 energy. Inflicts X Shadow damage to all players and an additional X Shadow damage every 2 sec for 24 Sec. This effect stacks.
                  - On Heroic difficulty, the rite's power afflicts players with |cFF2959D3|Hspell:1297624|h[Ritual Burn]
                  - Soulcoil Well: A well of necrotic energy used to raise the cult of the Soulcoilers. Any Restless Amani that reach the well trigger a Soulcoil Rite. Standing in the well inflicts X Shadow damage every 1 sec. Players who die within the well are Soulcoiled.
                  - Soulcoiled: Nek'zali claims a player's soul, compelling them towards the Soulcoil Well. The target is sacrificed upon reaching its waters, triggering Soulcoil Rite.
                  - Ritual Burn: Increases damage taken from Soulcoil Rite by 15% for 1 Min. This effect stacks.
                  - Soulcoil Well: A well of necrotic energy used to raise the cult of the Soulcoilers. Any Restless Amani that reach the well trigger a Soulcoil Rite. Standing in the well inflicts X Shadow damage every 1 sec. Players who die within the well are Soulcoiled.
                  - Soulcoiled: Nek'zali claims a player's soul, compelling them towards the Soulcoil Well. The target is sacrificed upon reaching its waters, triggering Soulcoil Rite.
                - Essence Rend: Nek'zali entraps several players, pulling them in for 5 Sec before knocking them away and inflicting X Shadow damage. A ghostly essence remains, inflicting X Shadow damage every 1.5 sec for 15 Sec. Upon removal, a Latent Cultist emerges at the player's location.
                  - Latent Cultist: A cultist's spirit materializes, inflicting X Shadow damage to players within 6 yards. Necrotic energy clings to the spirit, inflicting X Shadow damage every 1 sec and reducing movement speed of players standing within it by 40%.
                - Hollowing Strikes: Nek'zali's melee attacks tear away a part of the target's soul, inflicting X Shadow damage every 3 sec and reducing healing and absorption effects received by 5% for 15 Sec. This effect stacks.
                - Possession Barrage: Nek'zali launches spectral echoes in the direction of her primary target that burst on impact, inflicting X Shadow damage to all players. This damage is reduced the farther each echo travels.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Heroic: The Venomous Abyss
                - The Venomous Abyss (achievement)
                - Mythic: The Venomous Abyss
                - Mythic: Nek'zali the Soulcoiler
                - The Venomous Abyss: Essence of Ula'tek
            ]=],
        },
        {
            title = "Quotes",
            text = [=[
                "Nek'zali the Soulcoiler"
                "Nek'zali the Soulcoiler"
                "Nek'zali the Soulcoiler"
                "Nek'zali the Soulcoiler"
                "Nek'zali the Soulcoiler"
                "Nek'zali the Soulcoiler"
                "Nek'zali the Soulcoiler"
                "Nek'zali the Soulcoiler"
                "Nek'zali the Soulcoiler"
                "Enraged Amani"
                "Restless Amani"
                "Nek'zali the Soulcoiler"
                "Nek'zali the Soulcoiler"
                "Nek'zali the Soulcoiler"
                "Nek'zali the Soulcoiler"
                "Nek'zali the Soulcoiler"
            ]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - - - - - - - - -]=],
        },
    },
})
-- === END: nekzali_the_soulcoiler ===

-- === ENTRY: vashnik_the_malignant ===
-- generated: 61e41792c0b2
NS.RegisterNamedMob("vashnik_the_malignant", {
    name = "Vashnik the Malignant",
    subtitle = "Snakeoid · Children of Ula'tek",
    zone = "Venomous Abyss",
    source = "Vashnik the Malignant",
    facts = {
        { "Race", "Snakeoid" },
        { "Affiliation", "Children of Ula'tek" },
        { "Location", "Venomous Abyss" },
    },
    summary = [=[Vashnik the Malignant is a boss in the Venomous Abyss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1283164,
            name = "Imbibe",
            text = [=[
                Vashnik draws power from two nearby fountains, infusing himself with their power and gaining an application of Toxic Vapor. Each fountain bursts forth in an expulsion of toxins and creates living venoms that crawl toward the Malignant Cavity.
            ]=],
        },
        {
            spellID = 1304459,
            name = "Tumor Burst",
            text = [=[
                The tumor bursts, inflicting X Nature damage and an additional X Nature damage every 2 sec for 1 Min to all players. This effect stacks.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                Within The Chamber of Virulence, Vashnik the Malignant distills Ula'tek's venoms into ever more lethal forms. The creature lurks in its noxious chamber, brewing foul toxins to empower its brood.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                Upon reaching 100 energy, Vashnik Imbibes from the nearest two fountains, increasing his affinity to them. These fountains erupt with vapor, bringing forth living venom that crawl toward the Malignant Cavity in the center of the chamber.
                Should a living venom reach its destination, a Malignant Burst occurs.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Imbibe creates living venom from two nearby fountains.
                - Living venoms explode in Malignant Bursts unless destroyed.
                - The initial Clotting Venom is protected by Sanguineous Fortitude.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Imbibe inflicts heavy damage to all players.
                - Vashnik's chamber fills with increasing Toxic Vapor each time he Imbibes.
                - Siphoning Infection absorbs a large amount of incoming healing.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Dripping Fangs inflicts increasing damage over time.
                - Imbibe infuses Vashnik with the power of two nearby fountains.
            ]=],
        },
        {
            title = "Fountain of Blood",
            text = [=[
                - Blood Infusion: Vashnik empowers himself with blood venom, bolstering his next cast of Imbibe. Increases the damage of Hemo Expulsion by 100% and the maximum health of Clotting Venoms by 50% for 1 Min, 30 Sec. This effect stacks.
                  - Hemo Expulsion: Vashnik draws venom from the Fountain of Blood, inflicting X Shadow damage to all players.
                  - Clotting Venom
                  - Sanguineous Fortitude: Clotting Venom is fortified as it emerges, protecting it from crowd control effects until destroyed.
                  - Splitting Clot: Clotting Venom splits upon dying, creating smaller Clotting Venom.
            ]=],
        },
        {
            title = "Fountain of Shadow",
            text = [=[
                - Shadow Infusion: Vashnik empowers himself with shadow venom, bolstering his next cast of Imbibe. Increases the damage of Gloom Expulsion by 100% and the maximum health of Shrouded Venoms by 50% for 1 Min, 30 Sec. This effect stacks.
                  - Gloom Expulsion: Vashnik draws venom from the Fountain of Shadow, inflicting X Shadow damage to all players.
                  - Shrouded Venom
                  - Miasmic Coating: Shrouded Venom is protected by a Miasmic Coating that absorbs 100% of its max health in damage.
                  - Umbral Ejection: Shrouded Venoms burst when destroyed, spraying shadow venom that inflicts X Shadow damage to players within 3 yards of its impact locations.
            ]=],
        },
        {
            title = "Fountain of Flame",
            text = [=[
                - Flame Infusion: Vashnik empowers himself with flame venom, bolstering his next cast of Imbibe. Increases the damage of Conflagrating Expulsion by 100% and the maximum health of Burning Venoms by 50% for 1 Min, 30 Sec. This effect stacks.
                  - Conflagrating Expulsion: Vashnik draws venom from the Fountain of Flame, inflicting X Fire damage to all players.
                  - Burning Venom
                  - Burning Presence: Burning Venom pulses with flame, inflicting X Fire damage to all players every 3 sec.
                  - Caustic Surge: Burning Venoms explode when destroyed, inflicting X Fire damage to all players [.]
                  - On Heroic difficulty, Caustic Surge inflicts damage over time, and multiple applications stack.
                  - Toxic Vapor: Toxic vapor fills the dank air of the chamber, inflicting X Nature damage every 2 sec. This effect stacks.
                  - Malignant Burst: Living venoms burst upon reaching the Malignant Cavity, inflicting X Nature damage to all players and an additional X Nature damage every 3 sec for 30 Sec. This effect stacks.
                - Malignant Catalyst: Vashnik congeals an orb of venom above the Malignant Cavity and then explodes it, inflicting X Nature damage to all players and launching Catalytic Bile.
                  - Catalytic Bile: A toxic spray that inflicts X Nature damage to players within 6 yards of the impact locations. If Catalytic Bile fails to hit at least one player, X Nature damage is inflicted to all players instead.
                - Plague Froth: Vashnik coats his victims in a corrosive venom that inflicts X Plague damage to players within 5 yards every 0.5 sec for 8 Sec. When the aura expires, Plague Waves erupt from the target in cardinal directions.
                  - Plague Wave: Waves of plague venom erupt from the target, inflicting X Plague damage to players hit.
                  - On Mythic difficulty, Plague Waves destroy Malignant Tumors.
                - Dripping Fangs: Vashnik bites into his current target, inflicting X Physical damage and an additional X Nature damage every 2 sec for 32 Sec. Increases Physical damage taken by 100%. This effect stacks.
                - Adaptive Infection: Vashnik infects several players with toxins, according to his current infusions.
                  - Siphoning Infection: Vashnik infects several players with a blood venom that inflicts X Shadow damage every 1 sec and absorbs the next 150 healing. While the infection lasts, healing received is reduced by 100%, and the target periodically casts Siphon Blood to nearby players.
                  - Siphon Blood: Inflicting X Shadow damage to nearby allies, and healing 1 for each ally hit every 1 sec.
                  - Exploding Infection: Vashnik infects several players with a flame venom that inflicts X Fire damage every 1 sec for 10 Sec. Upon expiration, the infected player will Explode.
                  - Explode: The infected player explodes, inflicting X Fire damage to all players. Players farther from the explosion receive less damage.
                  - Stygian Infection: Vashnik infects several players with a shadow venom that inflicts X Shadow damage every 1 sec and absorbs the next 100 healing. While the infection lasts, the infected player periodically casts Stygian Burst.
                  - Stygian Burst: An eruption of dark venom that inflicts X Shadow damage to players within 3 yards of the impact location.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Heroic: The Venomous Abyss
                - The Venomous Abyss (achievement)
                - Mythic: The Venomous Abyss
                - Mythic: Vashnik the Malignant
                - The Venomous Abyss: Essence of Ula'tek
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - - - - - - -]=],
        },
    },
})
-- === END: vashnik_the_malignant ===

-- === ENTRY: 258558 ===
-- generated: 403ef66a6728
NS.RegisterNamedMob(258558, {
    name = "Entombed Sentinels",
    subtitle = "Named Creature",
    aliasIDs = { 258557 },
    zone = "Venomous Abyss",
    source = "Entombed Sentinels",
    facts = {
        { "Location", "Venomous Abyss" },
    },
    summary = [=[Entombed Sentinels is a boss in the Venomous Abyss.]=],
    -- Abilities stay hidden as [Unobserved Ability] until witnessed in combat.
    abilities = {
        {
            spellID = 1296878,
            name = "Shifting Protovenom",
            text = [=[
                Vashnik contaminates random players with a prototype venom, inflicting X Plague damage every 1 sec. Coming into contact with another Protovenom neutralizes them harmlessly, while colliding with an uncontaminated player causes a Protovenom Eruption.
            ]=],
        },
        {
            spellID = 1296962,
            name = "Protovenom Eruption",
            text = [=[
                A burst of non-compatible toxins erupts, inflicting X Plague damage to players within 10 yards and knocking them away.
            ]=],
        },
        {
            spellID = 1290193,
            name = "Ula'tek's Dominance",
            text = [=[
                While the Entombed Sentinels are within 40 yards of each other, they empower each other with Ula'tek's Dominance, reducing their damage taken by 99%.
            ]=],
        },
        {
            spellID = 1284494,
            name = "Mark of Acid",
            text = [=[
                The Breath of Ula'tek applies its mark to players within 40 yards every 5 sec, inflicting X Nature damage every 2 sec for 40 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1284503,
            name = "Mark of Blood",
            text = [=[
                The Blood of Ula'tek applies its mark to players within 40 yards every 5 sec, inflicting X Shadow damage every 2 sec for 40 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1284207,
            name = "Living Venom",
            text = [=[
                Venom slime ejected by the Breath of Ula'tek returns to the golem after 4 Sec, inflicting X Nature damage to players struck.
            ]=],
        },
        {
            spellID = 1284257,
            name = "Contaminate",
            text = [=[
                The Venom Coagulation continually radiates a contaminating essence, inflicting X Nature damage to all players every 2 sec.
            ]=],
        },
        {
            spellID = 1284434,
            name = "Toxic Droplets",
            text = [=[
                The Breath of Ula'tek sprays forth many toxic droplets, which each erupt into Noxious Blast after 16 Sec. Players can destroy the droplets by stepping on top of them, suffering X Nature damage.
            ]=],
        },
        {
            spellID = 1284452,
            name = "Noxious Blast",
            text = [=[The Toxic Droplet violently explodes, inflicting X Nature damage to all players.]=],
        },
        {
            spellID = 1284458,
            name = "Empowering Slam",
            text = [=[
                The Breath of Ula'tek slams its current target, inflicting X Physical damage. Each time the golem slams the same target, it empowers itself and gains 15% additional Physical damage dealt until it slams a different target.
            ]=],
        },
        {
            spellID = 1284208,
            name = "Blood Venom",
            text = [=[
                Blood venom from the Blood of Ula'tek creates a toxic pool upon expiration, inflicting X Shadow damage every 1 sec to players within. Greater applications of blood venom create larger toxic pools.
            ]=],
        },
        {
            spellID = 1284471,
            name = "Blighted Blood",
            text = [=[
                The Blood of Ula'tek infects players with blood venom, inflicting X Shadow damage every 1 sec for 18 Sec.
            ]=],
        },
        {
            spellID = 1288232,
            name = "Unstable Miasma",
            text = [=[
                The Blood of Ula'tek marks a player with unstable miasma. After 8 Sec, the miasma erupts, inflicting X Shadow damage split evenly among players within 5 yards. This impact spreads applications of Clinging Murk among the targets struck.
            ]=],
        },
        {
            spellID = 1288297,
            name = "Clinging Murk",
            text = [=[Clinging blood venom inflicts X Shadow damage every 1 sec for 6 Sec. This effect stacks.]=],
        },
        {
            spellID = 1284487,
            name = "Bloodvenom Injection",
            text = [=[
                The Blood of Ula'tek injects its current target with a blood venom, inflicting X Physical damage immediately with an additional X Shadow damage every 1 sec for 40 Sec. This effect stacks.
            ]=],
        },
        {
            spellID = 1284588,
            name = "Vitriolic Stasis",
            text = [=[
                Upon reaching 100 energy, both Sentinels rush together and begin to balance their fluid levels over 30 Sec. This process reduces their damage taken by 99% and restores health to the weaker Sentinel until it matches the other.
            ]=],
        },
        {
            spellID = 1284590,
            name = "Helical Toxins",
            text = [=[
                The Sentinels combine fluids to infect all players with an entangled blood venom, inflicting X Plague damage every 1 sec for 28 Sec. A victim colliding with another player combines the strength of the venom. Reaching exactly 4 applications of Helical Toxins neutralizes the venom, removing it harmlessly.
            ]=],
        },
        {
            spellID = 1284941,
            name = "Cultivated Burst",
            text = [=[
                Upon expiration, Helical Toxins erupts in a violent explosion, inflicting X Plague damage to its host and an additional X Plague damage every 1 sec for 1 Min.
            ]=],
        },
    },
    sections = {
        {
            title = "Adventure Guide",
            text = [=[
                The Blood and Breath of Ula'tek bar the way to Vashnik's inner sanctum. Ancient golems that long stood guard within the vaults, now corrupted by the venom of the nightmarish monster they imprisoned.
            ]=],
        },
        {
            title = "Overview",
            text = [=[
                The Sentinel Golems of Ula'tek are filled with the caustic venoms flowing throughout the temple. The Breath of Ula'tek animates venom and uses Living Venom while the Blood of Ula'tek infects players and uses Blood Venom.
                At 100 energy the Sentinels come together to fill their venom levels with Vitriolic Stasis, restoring health to the more wounded Sentinel and infecting all players with Helical Toxins.
            ]=],
        },
        {
            title = "Damage Dealers",
            text = [=[
                - Venom Coagulation creates a massive slime that uses Contaminate until it is destroyed.
                - Vitriolic Stasis restores health to the weaker Sentinel until it matches the healthier Sentinel.
                - Helical Toxins is neutralized harmlessly upon reaching exactly $1284590s1 applications.
            ]=],
        },
        {
            title = "Healers",
            text = [=[
                - Blighted Blood infects players and creates Blood Venom if it is not dispelled.
                - Helical Toxins is neutralized harmlessly upon reaching exactly $1284590s1 applications.
                - Contaminate inflicts a high amount of damage to all players.
            ]=],
        },
        {
            title = "Tanks",
            text = [=[
                - Toxic Droplets sprays droplets of venom in front of the Breath of Ula'tek.
                - Empowering Slam and Bloodvenom Injection increase in intensity each time they strike the same target.
                - Helical Toxins is neutralized harmlessly upon reaching exactly $1284590s1 applications.
            ]=],
        },
        {
            title = "Related achievements",
            text = [=[
                - Is Venom Stasis A Joke To You?
                - Heroic: The Venomous Abyss
                - The Venomous Abyss (achievement)
                - Mythic: The Venomous Abyss
                - Mythic: Entombed Sentinels
                - The Venomous Abyss: Essence of Ula'tek
            ]=],
        },
        {
            title = "Quotes",
            text = [=[...]=],
        },
        {
            title = "Loot",
            text = [=[- - - - - - - - - - - - -]=],
        },
    },
})
-- === END: 258558 ===
