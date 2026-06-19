# Set morph_cancel to 1 before calling this function.
execute as @a[scores={morph_cancel=1}] at @s run function morph/clear_nearby_model
effect @a[scores={morph_cancel=1,phase_state=0}] invisibility 0 0 true
scoreboard players set @a[scores={morph_cancel=1}] morph_state 0
scoreboard players set @a[scores={morph_cancel=1}] morph_cancel 0
scoreboard players set @a[scores={morph_request=1..4}] morph_request 0
