# Feeding is ability_request 5. It adds plasma only when a monster is close.
tag @a[tag=vampire,scores={ability_request=5,cd_ability2=..0}] add rpg_cast_vampire_feed
execute as @a[tag=rpg_cast_vampire_feed] at @s unless entity @e[family=monster,r=3,c=1] run tag @s remove rpg_cast_vampire_feed
scoreboard players set @a[tag=rpg_cast_vampire_feed] plasma_add 25
execute as @a[tag=rpg_cast_vampire_feed] at @s run effect @e[family=monster,r=3,c=1] instant_damage 1 1 true
function plasma/add_plasma
execute as @a[tag=rpg_cast_vampire_feed] at @s run function fx/spawn_impact_small
scoreboard players set @a[tag=rpg_cast_vampire_feed] cd_ability2 40
tag @a[tag=rpg_cast_vampire_feed] remove rpg_cast_vampire_feed
