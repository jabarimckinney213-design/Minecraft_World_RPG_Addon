# Normal night: werewolf players use the small werewolf morph.
execute if score rpg_night_state moon_phase matches 1 unless score rpg_day_count moon_phase matches 0 run scoreboard players set @a[scores={class_primary=2,morph_state=..1}] morph_request 2
execute if score rpg_night_state moon_phase matches 1 unless score rpg_day_count moon_phase matches 0 run scoreboard players set @a[scores={class_primary=2,morph_state=3..4}] morph_request 2
execute if score rpg_night_state moon_phase matches 1 unless score rpg_day_count moon_phase matches 0 run effect @a[scores={class_primary=2,morph_state=2}] speed 2 0 true
