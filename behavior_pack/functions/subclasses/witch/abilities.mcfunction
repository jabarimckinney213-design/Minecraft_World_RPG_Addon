# Spell Bomb
tag @a[tag=witch,scores={subclass_ability_request=1,cd_ability1=..0,witch_mana=10..}] add rpg_cast_witch_bomb
execute as @a[tag=rpg_cast_witch_bomb] at @s run summon minecraft:snowball ^ ^1 ^2
execute as @a[tag=rpg_cast_witch_bomb] at @s run effect @e[family=monster,r=4,c=5] instant_damage 1 1 true
execute as @a[tag=rpg_cast_witch_bomb] at @s run function fx/spawn_spell_burst
execute as @a[tag=rpg_cast_witch_bomb] at @s run kill @e[type=minecraft:snowball,r=4,c=1]
scoreboard players remove @a[tag=rpg_cast_witch_bomb] witch_mana 10
scoreboard players set @a[tag=rpg_cast_witch_bomb] cd_ability1 70
tag @a[tag=rpg_cast_witch_bomb] remove rpg_cast_witch_bomb

# Hex
tag @a[tag=witch,scores={subclass_ability_request=2,cd_ability2=..0,witch_mana=8..}] add rpg_cast_witch_hex
execute as @a[tag=rpg_cast_witch_hex] at @s run effect @e[family=monster,r=6,c=4] weakness 6 1 true
execute as @a[tag=rpg_cast_witch_hex] at @s run effect @e[family=monster,r=6,c=4] slowness 6 1 true
execute as @a[tag=rpg_cast_witch_hex] at @s run function fx/spawn_spell_trail
scoreboard players remove @a[tag=rpg_cast_witch_hex] witch_mana 8
scoreboard players set @a[tag=rpg_cast_witch_hex] cd_ability2 100
tag @a[tag=rpg_cast_witch_hex] remove rpg_cast_witch_hex

# Arcane Burst
tag @a[tag=witch,scores={subclass_ability_request=3,cd_ability2=..0,witch_mana=14..}] add rpg_cast_witch_burst
execute as @a[tag=rpg_cast_witch_burst] at @s run effect @e[family=monster,r=5,c=8] instant_damage 1 1 true
execute as @a[tag=rpg_cast_witch_burst] at @s run function fx/spawn_spell_burst
scoreboard players remove @a[tag=rpg_cast_witch_burst] witch_mana 14
scoreboard players set @a[tag=rpg_cast_witch_burst] cd_ability2 130
tag @a[tag=rpg_cast_witch_burst] remove rpg_cast_witch_burst
