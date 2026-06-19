# Shield Wall
tag @a[tag=tank,scores={subclass_ability_request=1,cd_ability1=..0}] add rpg_cast_tank_wall
effect @a[tag=rpg_cast_tank_wall] resistance 6 4 true
effect @a[tag=rpg_cast_tank_wall] absorption 6 2 true
execute as @a[tag=rpg_cast_tank_wall] at @s run function fx/spawn_spell_burst
scoreboard players set @a[tag=rpg_cast_tank_wall] cd_ability1 180
tag @a[tag=rpg_cast_tank_wall] remove rpg_cast_tank_wall

# Body Slam
tag @a[tag=tank,scores={subclass_ability_request=2,cd_ability2=..0}] add rpg_cast_tank_slam
execute as @a[tag=rpg_cast_tank_slam] at @s run effect @e[family=monster,r=3,c=5] slowness 4 4 true
execute as @a[tag=rpg_cast_tank_slam] at @s run effect @e[family=monster,r=3,c=5] instant_damage 1 0 true
execute as @a[tag=rpg_cast_tank_slam] at @s run function fx/spawn_impact_medium
scoreboard players set @a[tag=rpg_cast_tank_slam] cd_ability2 100
tag @a[tag=rpg_cast_tank_slam] remove rpg_cast_tank_slam

# Iron Skin
tag @a[tag=tank,scores={subclass_ability_request=3,cd_ability2=..0}] add rpg_cast_tank_iron
effect @a[tag=rpg_cast_tank_iron] resistance 10 2 true
execute as @a[tag=rpg_cast_tank_iron] at @s run function fx/spawn_current_color
scoreboard players set @a[tag=rpg_cast_tank_iron] cd_ability2 140
tag @a[tag=rpg_cast_tank_iron] remove rpg_cast_tank_iron
