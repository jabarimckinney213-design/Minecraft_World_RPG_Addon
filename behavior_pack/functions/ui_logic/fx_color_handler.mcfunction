# UI bridge: ui_fx_choice 1 red, 2 blue, 3 green, 4 white, 5 purple, 6 yellow.
execute as @a[scores={ui_fx_choice=1..6}] run scoreboard players operation @s fx_request_color = @s ui_fx_choice
function fx/set_fx_color
scoreboard players set @a[scores={ui_fx_choice=1..6}] ui_fx_dirty 1
function ui_logic/update_fx_color
scoreboard players set @a[scores={ui_fx_choice=1..6}] ui_fx_choice 0
