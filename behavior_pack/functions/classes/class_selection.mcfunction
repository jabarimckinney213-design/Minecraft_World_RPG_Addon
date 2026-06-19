# Primary class selection. Set class_request to 1 vampire, 2 werewolf, 3 banshee, or 4 human.
execute as @a[scores={class_request=1..4}] at @s run function morph/clear_nearby_model
effect @a[scores={class_request=1..4}] invisibility 0 0 true

tag @a[scores={class_request=1..4}] remove vampire
tag @a[scores={class_request=1..4}] remove werewolf
tag @a[scores={class_request=1..4}] remove banshee
tag @a[scores={class_request=1..4}] remove human

scoreboard players set @a[scores={class_request=1..4}] xp_class_primary 1
scoreboard players set @a[scores={class_request=1..4}] morph_state 0
scoreboard players set @a[scores={class_request=1..4}] morph_request 0
scoreboard players set @a[scores={class_request=1..4}] morph_cancel 0
scoreboard players set @a[scores={class_request=1..4}] phase_state 0
scoreboard players set @a[scores={class_request=1..4}] phase_request 0
scoreboard players set @a[scores={class_request=1..4}] phase_timer 0
scoreboard players set @a[scores={class_request=1..4}] cd_ability1 0
scoreboard players set @a[scores={class_request=1..4}] cd_ability2 0
scoreboard players set @a[scores={class_request=1..4}] cd_morph 0

tag @a[scores={class_request=1}] add vampire
scoreboard players set @a[scores={class_request=1}] class_primary 1
scoreboard players set @a[scores={class_request=1}] plasma 100
scoreboard players set @a[scores={class_request=1}] plasma_max 100
scoreboard players set @a[scores={class_request=1}] plasma_state 1

tag @a[scores={class_request=2}] add werewolf
scoreboard players set @a[scores={class_request=2}] class_primary 2
scoreboard players set @a[scores={class_request=2}] plasma 0
scoreboard players set @a[scores={class_request=2}] plasma_max 0
scoreboard players operation @a[scores={class_request=2}] moon_phase = rpg_day_count moon_phase

tag @a[scores={class_request=3}] add banshee
scoreboard players set @a[scores={class_request=3}] class_primary 3
scoreboard players set @a[scores={class_request=3}] plasma 0
scoreboard players set @a[scores={class_request=3}] plasma_max 0
scoreboard players set @a[scores={class_request=3}] banshee_low_health 0

tag @a[scores={class_request=4}] add human
scoreboard players set @a[scores={class_request=4}] class_primary 4
scoreboard players set @a[scores={class_request=4}] plasma 0
scoreboard players set @a[scores={class_request=4}] plasma_max 0
scoreboard players set @a[scores={class_request=4}] banshee_low_health 0

scoreboard players set @a[scores={class_request=1..4}] ui_primary_class_dirty 1
function ui_logic/update_primary_class
scoreboard players set @a[scores={class_request=1..4}] class_request 0
