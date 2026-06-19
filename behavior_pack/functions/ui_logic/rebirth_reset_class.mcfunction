function morph/clear_nearby_model
tag @s remove vampire
tag @s remove werewolf
tag @s remove banshee
tag @s add human
effect @s invisibility 0 0 true
scoreboard players set @s class_primary 4
scoreboard players set @s xp_class_primary 0
scoreboard players set @s morph_state 0
scoreboard players set @s morph_request 0
scoreboard players set @s morph_cancel 0
scoreboard players set @s plasma 0
scoreboard players set @s plasma_max 0
scoreboard players set @s plasma_state 1
scoreboard players set @s phase_state 0
scoreboard players set @s phase_request 0
scoreboard players set @s phase_timer 0
scoreboard players set @s cd_ability1 0
scoreboard players set @s cd_ability2 0
scoreboard players set @s cd_spell 0
scoreboard players set @s cd_morph 0
scoreboard players set @s ui_primary_class_dirty 1
function ui_logic/update_primary_class
