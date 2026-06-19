# Add the staged xp_award value to xp_total and xp_global.
function classes/human/apply_xp_bonus
execute as @a[scores={xp_award=1..}] run scoreboard players operation @s xp_total += @s xp_award
execute as @a[scores={xp_award=1..}] run scoreboard players operation @s xp_global += @s xp_award
scoreboard players set @a[scores={xp_award=1..}] xp_award 0
function xp/check_xp_requirements
