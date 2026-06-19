# Throttled class passive handler. Called from tick, real work runs once per second.
scoreboard players add rpg_class_timer class_timer 1
execute if score rpg_class_timer class_timer matches 20.. run scoreboard players set rpg_class_timer class_timer 0
execute if score rpg_class_timer class_timer matches 0 run function classes/vampire/passives
execute if score rpg_class_timer class_timer matches 0 run function classes/werewolf/passives
execute if score rpg_class_timer class_timer matches 0 run function classes/banshee/passives
execute if score rpg_class_timer class_timer matches 0 run function classes/human/passives
