tag @s remove warrior
tag @s remove witch
tag @s remove tank
tag @s remove ninja
tag @s remove archer
scoreboard players set @s subclass_current 0
scoreboard players set @s xp_class_sub 0
scoreboard players set @s subclass_request 0
scoreboard players set @s subclass_ability_request 0
scoreboard players set @s warrior_low_health 0
scoreboard players set @s witch_mana 0
scoreboard players set @s witch_mana_max 0
scoreboard players set @s archer_long_range 0
scoreboard players set @s cd_ability1 0
scoreboard players set @s cd_ability2 0
scoreboard players set @s cd_spell 0
scoreboard players set @s cd_morph 0
scoreboard players set @s ui_subclass_dirty 1
function ui_logic/update_subclass
