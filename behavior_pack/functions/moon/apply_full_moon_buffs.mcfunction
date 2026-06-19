# Full moon: werewolf players become big werewolves at night.
execute if score rpg_night_state moon_phase matches 1 run scoreboard players set @a[scores={class_primary=2,moon_phase=0,morph_state=..2}] morph_request 3
execute if score rpg_night_state moon_phase matches 1 run scoreboard players set @a[scores={class_primary=2,moon_phase=0,morph_state=4..}] morph_request 3
execute if score rpg_night_state moon_phase matches 1 run effect @a[scores={class_primary=2,moon_phase=0,morph_state=3}] strength 2 1 true
execute if score rpg_night_state moon_phase matches 1 run effect @a[scores={class_primary=2,moon_phase=0,morph_state=3}] resistance 2 0 true
