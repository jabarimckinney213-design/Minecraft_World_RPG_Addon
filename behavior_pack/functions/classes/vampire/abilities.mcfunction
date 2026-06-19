# Blood Dash
tag @a[tag=vampire,scores={ability_request=1,cd_ability1=..0,plasma=5..}] add rpg_cast_vampire_dash
execute as @a[tag=rpg_cast_vampire_dash] at @s run tp @s ^ ^ ^6
execute as @a[tag=rpg_cast_vampire_dash] at @s run function fx/spawn_spell_trail
scoreboard players remove @a[tag=rpg_cast_vampire_dash] plasma 5
scoreboard players set @a[tag=rpg_cast_vampire_dash] cd_ability1 60
tag @a[tag=rpg_cast_vampire_dash] remove rpg_cast_vampire_dash

# Life Drain
tag @a[tag=vampire,scores={ability_request=2,cd_ability2=..0,plasma=3..}] add rpg_cast_vampire_drain
effect @a[tag=rpg_cast_vampire_drain] instant_health 1 0 true
execute as @a[tag=rpg_cast_vampire_drain] at @s run effect @e[family=monster,r=4,c=3] instant_damage 1 0 true
execute as @a[tag=rpg_cast_vampire_drain] at @s run function fx/spawn_spell_burst
scoreboard players remove @a[tag=rpg_cast_vampire_drain] plasma 3
scoreboard players set @a[tag=rpg_cast_vampire_drain] cd_ability2 80
tag @a[tag=rpg_cast_vampire_drain] remove rpg_cast_vampire_drain

# Bat Morph toggle
scoreboard players set @a[tag=vampire,scores={ability_request=3,morph_state=1,cd_morph=..0}] morph_cancel 1
scoreboard players set @a[tag=vampire,scores={ability_request=3,morph_state=1,cd_morph=..0}] cd_morph 60
scoreboard players set @a[tag=vampire,scores={ability_request=3,morph_state=0,cd_morph=..0}] morph_request 1

# Feeding utility
function classes/vampire/feed
