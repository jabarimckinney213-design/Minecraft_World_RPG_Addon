# Subclass ability request router. Requests are cleared after one processing pass.
scoreboard players set @a[scores={subclass_ability_request=1..3,perk_luck=1..}] perk_luck_attack 1
function subclasses/warrior/abilities
function subclasses/witch/abilities
function subclasses/tank/abilities
function subclasses/ninja/abilities
function subclasses/archer/abilities
scoreboard players set @a[scores={subclass_ability_request=1..}] subclass_ability_request 0
