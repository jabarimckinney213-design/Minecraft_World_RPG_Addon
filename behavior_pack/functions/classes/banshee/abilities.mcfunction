# Wail
tag @a[tag=banshee,scores={ability_request=1,cd_ability1=..0}] add rpg_cast_banshee_wail
execute as @a[tag=rpg_cast_banshee_wail] at @s run effect @e[family=monster,r=5,c=5] levitation 1 1 true
execute as @a[tag=rpg_cast_banshee_wail] at @s run effect @e[family=monster,r=5,c=5] slowness 3 1 true
execute as @a[tag=rpg_cast_banshee_wail] at @s run effect @e[family=monster,r=5,c=5] instant_damage 1 0 true
execute as @a[tag=rpg_cast_banshee_wail] at @s run function fx/spawn_spell_burst
scoreboard players set @a[tag=rpg_cast_banshee_wail] cd_ability1 80
tag @a[tag=rpg_cast_banshee_wail] remove rpg_cast_banshee_wail

# Phase Shift
tag @a[tag=banshee,scores={ability_request=2,cd_ability2=..0,phase_state=0}] add rpg_cast_banshee_phase
scoreboard players set @a[tag=rpg_cast_banshee_phase] phase_request 1
function phase/start_phase
execute as @a[tag=rpg_cast_banshee_phase] at @s run function fx/spawn_spell_trail
tag @a[tag=rpg_cast_banshee_phase] remove rpg_cast_banshee_phase

# Spirit Step
tag @a[tag=banshee,scores={ability_request=3,cd_ability1=..0}] add rpg_cast_banshee_step
execute as @a[tag=rpg_cast_banshee_step] at @s run tp @s ^ ^ ^5
execute as @a[tag=rpg_cast_banshee_step] at @s run function fx/spawn_spell_trail
scoreboard players set @a[tag=rpg_cast_banshee_step] cd_ability1 70
tag @a[tag=rpg_cast_banshee_step] remove rpg_cast_banshee_step

# Ghost Morph toggle
scoreboard players set @a[tag=banshee,scores={ability_request=4,morph_state=4,cd_morph=..0}] morph_cancel 1
scoreboard players set @a[tag=banshee,scores={ability_request=4,morph_state=4,cd_morph=..0}] cd_morph 60
scoreboard players set @a[tag=banshee,scores={ability_request=4,morph_state=0,cd_morph=..0}] morph_request 4
