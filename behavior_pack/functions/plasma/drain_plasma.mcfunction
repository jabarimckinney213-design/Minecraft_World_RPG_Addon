# Drain vampire plasma once every 100 ticks.
scoreboard players add rpg_plasma_timer plasma 1
execute if score rpg_plasma_timer plasma matches 100.. run scoreboard players remove @a[scores={class_primary=1,plasma=1..}] plasma 1
execute if score rpg_plasma_timer plasma matches 100.. run scoreboard players set rpg_plasma_timer plasma 0
