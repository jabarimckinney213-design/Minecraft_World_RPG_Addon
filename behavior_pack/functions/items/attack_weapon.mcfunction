# Item attack bridge. Values: 1 greatsword, 2 ninja blade, 3 ranger bow, 4 witch staff.
scoreboard players set @a[scores={item_attack_request=1..4}] item_use_success 0

scoreboard players set @a[tag=warrior,scores={item_attack_request=1,cd_ability1=..0}] subclass_ability_request 1
scoreboard players set @a[tag=warrior,scores={item_attack_request=1,cd_ability1=..0}] item_use_success 1

scoreboard players set @a[tag=ninja,scores={item_attack_request=2,cd_ability1=..0}] subclass_ability_request 3
scoreboard players set @a[tag=ninja,scores={item_attack_request=2,cd_ability1=..0}] item_use_success 1

scoreboard players set @a[tag=archer,scores={item_attack_request=3,cd_ability1=..0}] subclass_ability_request 1
scoreboard players set @a[tag=archer,scores={item_attack_request=3,cd_ability1=..0}] item_use_success 1

scoreboard players set @a[tag=witch,scores={item_attack_request=4,cd_ability2=..0,witch_mana=14..}] subclass_ability_request 3
scoreboard players set @a[tag=witch,scores={item_attack_request=4,cd_ability2=..0,witch_mana=14..}] item_use_success 1

scoreboard players set @a[scores={item_attack_request=1..4}] item_attack_request 0
