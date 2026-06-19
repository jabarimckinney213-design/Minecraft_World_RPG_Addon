# Refresh XP affordability flags.
scoreboard players set @a xp_can_tier1 0
scoreboard players set @a xp_can_tier2 0
scoreboard players set @a xp_can_tier3 0
scoreboard players set @a[scores={xp_global=5..}] xp_can_tier1 1
scoreboard players set @a[scores={xp_global=10..}] xp_can_tier2 1
scoreboard players set @a[scores={xp_global=30..}] xp_can_tier3 1
