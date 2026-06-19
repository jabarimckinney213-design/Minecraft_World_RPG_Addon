# Set plasma_add before calling this function.
execute as @a[scores={plasma_add=1..}] run scoreboard players operation @s plasma += @s plasma_add
execute as @a[scores={plasma_add=1..}] run scoreboard players operation @s plasma < @s plasma_max
scoreboard players set @a[scores={plasma_add=1..}] plasma_add 0
function plasma/check_plasma_state
