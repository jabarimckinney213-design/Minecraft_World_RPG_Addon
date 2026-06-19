effect @a[tag=vampire] night_vision 3 0 true
execute if score rpg_night_state moon_phase matches 1 run effect @a[tag=vampire] speed 3 0 true
execute if score rpg_night_state moon_phase matches 0 run effect @a[tag=vampire] weakness 3 0 true
scoreboard players set @a[tag=vampire,scores={plasma_max=..0}] plasma_max 100
function plasma/check_plasma_state
