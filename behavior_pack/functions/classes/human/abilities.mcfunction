# Adrenal Boost
tag @a[tag=human,scores={ability_request=1,cd_ability1=..0}] add rpg_cast_human_adrenal
effect @a[tag=rpg_cast_human_adrenal] speed 8 1 true
execute as @a[tag=rpg_cast_human_adrenal] at @s run function fx/spawn_spell_trail
scoreboard players set @a[tag=rpg_cast_human_adrenal] cd_ability1 120
tag @a[tag=rpg_cast_human_adrenal] remove rpg_cast_human_adrenal

# Focus. Uses strength as a vanilla-safe temporary crit stand-in.
tag @a[tag=human,scores={ability_request=2,cd_ability1=..0}] add rpg_cast_human_focus
effect @a[tag=rpg_cast_human_focus] strength 6 0 true
execute as @a[tag=rpg_cast_human_focus] at @s run function fx/spawn_spell_burst
scoreboard players set @a[tag=rpg_cast_human_focus] cd_ability1 160
tag @a[tag=rpg_cast_human_focus] remove rpg_cast_human_focus
