# Lightweight eight-day moon-cycle approximation. Phase 0 is full moon.
scoreboard players add rpg_day_tick moon_phase 1
execute if score rpg_day_tick moon_phase matches 24000.. run scoreboard players add rpg_day_count moon_phase 1
execute if score rpg_day_tick moon_phase matches 24000.. run scoreboard players set rpg_day_tick moon_phase 0
execute if score rpg_day_count moon_phase matches 8.. run scoreboard players set rpg_day_count moon_phase 0
scoreboard players set rpg_night_state moon_phase 0
execute if score rpg_day_tick moon_phase matches 13000..23000 run scoreboard players set rpg_night_state moon_phase 1
scoreboard players operation @a moon_phase = rpg_day_count moon_phase
