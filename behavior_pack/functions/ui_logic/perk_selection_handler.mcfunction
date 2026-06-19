# UI bridge: ui_perk_choice 1-9 maps to global perk request ids.
execute as @a[scores={ui_perk_choice=1..9}] run scoreboard players operation @s perk_request = @s ui_perk_choice
function global_perks/perk_selection
scoreboard players set @a[scores={ui_perk_choice=1..9}] ui_global_perks_dirty 1
scoreboard players set @a[scores={ui_perk_choice=1..9}] ui_perk_choice 0
