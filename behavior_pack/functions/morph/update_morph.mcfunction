# Consume cancel flags first.
execute as @a[scores={morph_cancel=1,morph_state=1..4}] at @s run function fx/spawn_morph_end
execute as @a[scores={morph_cancel=1}] at @s run function morph/clear_nearby_model
effect @a[scores={morph_cancel=1,phase_state=0}] invisibility 0 0 true
scoreboard players set @a[scores={morph_cancel=1}] morph_state 0
scoreboard players set @a[scores={morph_cancel=1}] morph_cancel 0

# Maintain active morphs without spawning extra entities.
effect @a[scores={morph_state=1..4}] invisibility 2 1 true
execute as @a[scores={morph_state=1}] at @s run tp @e[type=minecraft_world_rpg_addon:bat_morph,r=6,c=1] ~ ~ ~
execute as @a[scores={morph_state=2}] at @s run tp @e[type=minecraft_world_rpg_addon:small_werewolf_morph,r=6,c=1] ~ ~ ~
execute as @a[scores={morph_state=3}] at @s run tp @e[type=minecraft_world_rpg_addon:big_werewolf_morph,r=6,c=1] ~ ~ ~
execute as @a[scores={morph_state=4}] at @s run tp @e[type=minecraft_world_rpg_addon:banshee_ghost_morph,r=6,c=1] ~ ~ ~
