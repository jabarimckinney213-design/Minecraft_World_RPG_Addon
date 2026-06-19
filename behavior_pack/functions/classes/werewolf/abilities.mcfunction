# Claw Slash
tag @a[tag=werewolf,scores={ability_request=1,cd_ability1=..0}] add rpg_cast_werewolf_claw
execute as @a[tag=rpg_cast_werewolf_claw] at @s run effect @e[family=monster,r=3,c=5] instant_damage 1 0 true
execute as @a[tag=rpg_cast_werewolf_claw] at @s run function fx/spawn_impact_small
scoreboard players set @a[tag=rpg_cast_werewolf_claw] cd_ability1 50
tag @a[tag=rpg_cast_werewolf_claw] remove rpg_cast_werewolf_claw

# Howl
tag @a[tag=werewolf,scores={ability_request=2,cd_ability2=..0}] add rpg_cast_werewolf_howl
effect @a[tag=rpg_cast_werewolf_howl] strength 8 1 true
effect @a[tag=rpg_cast_werewolf_howl] resistance 8 0 true
execute as @a[tag=rpg_cast_werewolf_howl] at @s run function fx/spawn_spell_burst
scoreboard players set @a[tag=rpg_cast_werewolf_howl] cd_ability2 160
tag @a[tag=rpg_cast_werewolf_howl] remove rpg_cast_werewolf_howl

# Wolf Sprint
tag @a[tag=werewolf,scores={ability_request=3,cd_ability2=..0}] add rpg_cast_werewolf_sprint
effect @a[tag=rpg_cast_werewolf_sprint] speed 6 2 true
execute as @a[tag=rpg_cast_werewolf_sprint] at @s run function fx/spawn_spell_trail
scoreboard players set @a[tag=rpg_cast_werewolf_sprint] cd_ability2 120
tag @a[tag=rpg_cast_werewolf_sprint] remove rpg_cast_werewolf_sprint
