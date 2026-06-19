# Set fx_request_color to 1-6, then call this function.
execute as @a[scores={fx_request_color=1..6}] run scoreboard players operation @s fx_color = @s fx_request_color
scoreboard players set @a[scores={fx_request_color=1..6}] fx_request_color 0
function fx/get_fx_color
