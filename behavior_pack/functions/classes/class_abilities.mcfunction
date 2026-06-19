# Ability request router. Requests are cleared after one processing pass.
scoreboard players set @a[scores={ability_request=1..3,perk_luck=1..}] perk_luck_attack 1
function classes/vampire/abilities
function classes/werewolf/abilities
function classes/banshee/abilities
function classes/human/abilities
scoreboard players set @a[scores={ability_request=1..}] ability_request 0
