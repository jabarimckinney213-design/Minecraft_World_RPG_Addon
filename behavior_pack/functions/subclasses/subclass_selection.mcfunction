# Subclass selection. Set subclass_request to 1 warrior, 2 witch, 3 tank, 4 ninja, or 5 archer.
tag @a[scores={subclass_request=1..5}] remove warrior
tag @a[scores={subclass_request=1..5}] remove witch
tag @a[scores={subclass_request=1..5}] remove tank
tag @a[scores={subclass_request=1..5}] remove ninja
tag @a[scores={subclass_request=1..5}] remove archer

scoreboard players set @a[scores={subclass_request=1..5}] xp_class_sub 1
scoreboard players set @a[scores={subclass_request=1..5}] subclass_ability_request 0
scoreboard players set @a[scores={subclass_request=1..5}] cd_ability1 0
scoreboard players set @a[scores={subclass_request=1..5}] cd_ability2 0
scoreboard players set @a[scores={subclass_request=1..5}] cd_spell 0
scoreboard players set @a[scores={subclass_request=1..5}] cd_morph 0
scoreboard players set @a[scores={subclass_request=1..5}] warrior_low_health 0
scoreboard players set @a[scores={subclass_request=1..5}] archer_long_range 0

tag @a[scores={subclass_request=1}] add warrior
scoreboard players set @a[scores={subclass_request=1}] subclass_current 1
scoreboard players set @a[scores={subclass_request=1}] witch_mana 0
scoreboard players set @a[scores={subclass_request=1}] witch_mana_max 0

tag @a[scores={subclass_request=2}] add witch
scoreboard players set @a[scores={subclass_request=2}] subclass_current 2
scoreboard players set @a[scores={subclass_request=2}] witch_mana 50
scoreboard players set @a[scores={subclass_request=2}] witch_mana_max 100

tag @a[scores={subclass_request=3}] add tank
scoreboard players set @a[scores={subclass_request=3}] subclass_current 3
scoreboard players set @a[scores={subclass_request=3}] witch_mana 0
scoreboard players set @a[scores={subclass_request=3}] witch_mana_max 0

tag @a[scores={subclass_request=4}] add ninja
scoreboard players set @a[scores={subclass_request=4}] subclass_current 4
scoreboard players set @a[scores={subclass_request=4}] witch_mana 0
scoreboard players set @a[scores={subclass_request=4}] witch_mana_max 0

tag @a[scores={subclass_request=5}] add archer
scoreboard players set @a[scores={subclass_request=5}] subclass_current 5
scoreboard players set @a[scores={subclass_request=5}] witch_mana 0
scoreboard players set @a[scores={subclass_request=5}] witch_mana_max 0

function xp/check_xp_requirements
scoreboard players set @a[scores={subclass_request=1..5}] ui_subclass_dirty 1
function ui_logic/update_subclass
scoreboard players set @a[scores={subclass_request=1..5}] subclass_request 0
