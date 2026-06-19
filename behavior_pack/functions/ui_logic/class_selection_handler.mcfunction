# UI bridge: ui_class_choice 1 vampire, 2 werewolf, 3 banshee, 4 human.
execute as @a[scores={ui_class_choice=1..4}] run scoreboard players operation @s class_request = @s ui_class_choice
function classes/class_selection
scoreboard players set @a[scores={ui_class_choice=1..4}] ui_primary_class_dirty 1
scoreboard players set @a[scores={ui_class_choice=1..4}] ui_class_choice 0
