# Shadow Step
tag @a[tag=ninja,scores={subclass_ability_request=1,cd_ability1=..0}] add rpg_cast_ninja_step
execute as @a[tag=rpg_cast_ninja_step] at @s run tp @s ^ ^ ^7
execute as @a[tag=rpg_cast_ninja_step] at @s run function fx/spawn_spell_trail
scoreboard players set @a[tag=rpg_cast_ninja_step] cd_ability1 65
tag @a[tag=rpg_cast_ninja_step] remove rpg_cast_ninja_step

# Smoke Bomb
tag @a[tag=ninja,scores={subclass_ability_request=2,cd_ability2=..0}] add rpg_cast_ninja_smoke
effect @a[tag=rpg_cast_ninja_smoke] invisibility 5 0 true
execute as @a[tag=rpg_cast_ninja_smoke] at @s run effect @e[family=monster,r=5,c=6] slowness 4 2 true
execute as @a[tag=rpg_cast_ninja_smoke] at @s run function fx/spawn_spell_burst
scoreboard players set @a[tag=rpg_cast_ninja_smoke] cd_ability2 140
tag @a[tag=rpg_cast_ninja_smoke] remove rpg_cast_ninja_smoke

# Quick Slash
tag @a[tag=ninja,scores={subclass_ability_request=3,cd_ability1=..0}] add rpg_cast_ninja_slash
execute as @a[tag=rpg_cast_ninja_slash] at @s run effect @e[family=monster,r=3,c=3] instant_damage 1 1 true
execute as @a[tag=rpg_cast_ninja_slash] at @s run function fx/spawn_impact_small
scoreboard players set @a[tag=rpg_cast_ninja_slash] cd_ability1 45
tag @a[tag=rpg_cast_ninja_slash] remove rpg_cast_ninja_slash
