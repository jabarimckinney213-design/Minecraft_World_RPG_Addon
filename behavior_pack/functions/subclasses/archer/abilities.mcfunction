# Power Shot
tag @a[tag=archer,scores={subclass_ability_request=1,cd_ability1=..0}] add rpg_cast_archer_power
execute as @a[tag=rpg_cast_archer_power] at @s run summon minecraft:arrow ^ ^1 ^3
execute as @a[tag=rpg_cast_archer_power] at @s run effect @e[family=monster,r=5,c=3] instant_damage 1 1 true
execute as @a[tag=rpg_cast_archer_power] at @s run function fx/spawn_spell_trail
execute as @a[tag=rpg_cast_archer_power] at @s run kill @e[type=minecraft:arrow,r=6,c=1]
scoreboard players set @a[tag=rpg_cast_archer_power] cd_ability1 70
tag @a[tag=rpg_cast_archer_power] remove rpg_cast_archer_power

# Volley
tag @a[tag=archer,scores={subclass_ability_request=2,cd_ability2=..0}] add rpg_cast_archer_volley
execute as @a[tag=rpg_cast_archer_volley] at @s run summon minecraft:arrow ^1 ^1 ^3
execute as @a[tag=rpg_cast_archer_volley] at @s run summon minecraft:arrow ^ ^1 ^4
execute as @a[tag=rpg_cast_archer_volley] at @s run summon minecraft:arrow ^-1 ^1 ^3
execute as @a[tag=rpg_cast_archer_volley] at @s run effect @e[family=monster,r=6,c=6] instant_damage 1 0 true
execute as @a[tag=rpg_cast_archer_volley] at @s run function fx/spawn_spell_trail
execute as @a[tag=rpg_cast_archer_volley] at @s run kill @e[type=minecraft:arrow,r=6,c=3]
scoreboard players set @a[tag=rpg_cast_archer_volley] cd_ability2 140
tag @a[tag=rpg_cast_archer_volley] remove rpg_cast_archer_volley

# Eagle Eye
tag @a[tag=archer,scores={subclass_ability_request=3,cd_ability2=..0}] add rpg_cast_archer_eye
effect @a[tag=rpg_cast_archer_eye] slowness 5 1 true
effect @a[tag=rpg_cast_archer_eye] strength 8 1 true
execute as @a[tag=rpg_cast_archer_eye] at @s run function fx/spawn_spell_burst
scoreboard players set @a[tag=rpg_cast_archer_eye] cd_ability2 160
tag @a[tag=rpg_cast_archer_eye] remove rpg_cast_archer_eye
