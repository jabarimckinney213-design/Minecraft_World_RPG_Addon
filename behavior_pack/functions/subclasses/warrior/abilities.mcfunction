# Power Strike
tag @a[tag=warrior,scores={subclass_ability_request=1,cd_ability1=..0}] add rpg_cast_warrior_power
execute as @a[tag=rpg_cast_warrior_power] at @s run effect @e[family=monster,r=3,c=4] instant_damage 1 1 true
execute as @a[tag=rpg_cast_warrior_power] at @s run function fx/spawn_impact_small
scoreboard players set @a[tag=rpg_cast_warrior_power] cd_ability1 55
tag @a[tag=rpg_cast_warrior_power] remove rpg_cast_warrior_power

# Ground Slam
tag @a[tag=warrior,scores={subclass_ability_request=2,cd_ability2=..0}] add rpg_cast_warrior_slam
execute as @a[tag=rpg_cast_warrior_slam] at @s run effect @e[family=monster,r=5,c=8] slowness 2 2 true
execute as @a[tag=rpg_cast_warrior_slam] at @s run effect @e[family=monster,r=5,c=8] instant_damage 1 0 true
execute as @a[tag=rpg_cast_warrior_slam] at @s run function fx/spawn_impact_medium
scoreboard players set @a[tag=rpg_cast_warrior_slam] cd_ability2 120
tag @a[tag=rpg_cast_warrior_slam] remove rpg_cast_warrior_slam

# Battle Cry
tag @a[tag=warrior,scores={subclass_ability_request=3,cd_ability2=..0}] add rpg_cast_warrior_cry
effect @a[tag=rpg_cast_warrior_cry] strength 8 1 true
execute as @a[tag=rpg_cast_warrior_cry] at @s run function fx/spawn_spell_burst
scoreboard players set @a[tag=rpg_cast_warrior_cry] cd_ability2 140
tag @a[tag=rpg_cast_warrior_cry] remove rpg_cast_warrior_cry
