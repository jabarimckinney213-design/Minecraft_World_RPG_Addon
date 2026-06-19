# UI bridge: ui_subclass_choice 1 warrior, 2 witch, 3 tank, 4 ninja, 5 archer.
execute as @a[scores={ui_subclass_choice=1..5}] run scoreboard players operation @s subclass_request = @s ui_subclass_choice
function subclasses/subclass_selection
scoreboard players set @a[scores={ui_subclass_choice=1..5}] ui_subclass_dirty 1
scoreboard players set @a[scores={ui_subclass_choice=1..5}] ui_subclass_choice 0
