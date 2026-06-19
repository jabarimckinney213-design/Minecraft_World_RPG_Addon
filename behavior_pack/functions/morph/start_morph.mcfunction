# Request contract: 1 bat, 2 small werewolf, 3 big werewolf, 4 banshee ghost.
tag @a[scores={morph_request=1,cd_morph=..0,class_primary=1}] add rpg_start_bat_morph
execute as @a[tag=rpg_start_bat_morph] at @s run function morph/clear_nearby_model
execute as @a[tag=rpg_start_bat_morph] at @s run summon minecraft_world_rpg_addon:bat_morph ~ ~ ~
scoreboard players set @a[tag=rpg_start_bat_morph] morph_state 1
scoreboard players set @a[tag=rpg_start_bat_morph] cd_morph 100
execute as @a[tag=rpg_start_bat_morph] at @s run function fx/spawn_morph_start
tag @a[tag=rpg_start_bat_morph] remove rpg_start_bat_morph

execute if score rpg_night_state moon_phase matches 1 unless score rpg_day_count moon_phase matches 0 run tag @a[scores={morph_request=2,cd_morph=..0,class_primary=2}] add rpg_start_small_werewolf
execute as @a[tag=rpg_start_small_werewolf] at @s run function morph/clear_nearby_model
execute as @a[tag=rpg_start_small_werewolf] at @s run summon minecraft_world_rpg_addon:small_werewolf_morph ~ ~ ~
scoreboard players set @a[tag=rpg_start_small_werewolf] morph_state 2
scoreboard players set @a[tag=rpg_start_small_werewolf] cd_morph 100
execute as @a[tag=rpg_start_small_werewolf] at @s run function fx/spawn_morph_start
tag @a[tag=rpg_start_small_werewolf] remove rpg_start_small_werewolf

execute if score rpg_night_state moon_phase matches 1 if score rpg_day_count moon_phase matches 0 run tag @a[scores={morph_request=3,cd_morph=..0,class_primary=2}] add rpg_start_big_werewolf
execute as @a[tag=rpg_start_big_werewolf] at @s run function morph/clear_nearby_model
execute as @a[tag=rpg_start_big_werewolf] at @s run summon minecraft_world_rpg_addon:big_werewolf_morph ~ ~ ~
scoreboard players set @a[tag=rpg_start_big_werewolf] morph_state 3
scoreboard players set @a[tag=rpg_start_big_werewolf] cd_morph 100
execute as @a[tag=rpg_start_big_werewolf] at @s run function fx/spawn_morph_start
tag @a[tag=rpg_start_big_werewolf] remove rpg_start_big_werewolf

tag @a[scores={morph_request=4,cd_morph=..0,class_primary=3}] add rpg_start_banshee_ghost
execute as @a[tag=rpg_start_banshee_ghost] at @s run function morph/clear_nearby_model
execute as @a[tag=rpg_start_banshee_ghost] at @s run summon minecraft_world_rpg_addon:banshee_ghost_morph ~ ~ ~
scoreboard players set @a[tag=rpg_start_banshee_ghost] morph_state 4
scoreboard players set @a[tag=rpg_start_banshee_ghost] cd_morph 100
execute as @a[tag=rpg_start_banshee_ghost] at @s run function fx/spawn_morph_start
tag @a[tag=rpg_start_banshee_ghost] remove rpg_start_banshee_ghost

effect @a[scores={morph_state=1..4}] invisibility 2 1 true
scoreboard players set @a[scores={morph_request=1..4}] morph_request 0
