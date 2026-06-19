# Throttled subclass passive handler. Called from tick, real work runs once per second.
scoreboard players add rpg_subclass_timer subclass_timer 1
execute if score rpg_subclass_timer subclass_timer matches 20.. run scoreboard players set rpg_subclass_timer subclass_timer 0
execute if score rpg_subclass_timer subclass_timer matches 0 run function subclasses/warrior/passives
execute if score rpg_subclass_timer subclass_timer matches 0 run function subclasses/witch/passives
execute if score rpg_subclass_timer subclass_timer matches 0 run function subclasses/tank/passives
execute if score rpg_subclass_timer subclass_timer matches 0 run function subclasses/ninja/passives
execute if score rpg_subclass_timer subclass_timer matches 0 run function subclasses/archer/passives
