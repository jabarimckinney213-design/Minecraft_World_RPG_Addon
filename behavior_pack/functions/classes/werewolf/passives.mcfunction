execute if score rpg_night_state moon_phase matches 1 run effect @a[tag=werewolf] strength 3 0 true
execute if score rpg_night_state moon_phase matches 0 run effect @a[tag=werewolf] weakness 3 0 true
execute as @a[tag=werewolf] at @s if entity @e[family=monster,r=8,c=1] run particle minecraft_world_rpg_addon:fx_color_yellow ~ ~1 ~
