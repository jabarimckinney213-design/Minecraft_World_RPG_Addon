scoreboard players set @a[scores={phase_request=1,phase_state=0,cd_ability2=..0}] phase_state 1
scoreboard players set @a[scores={phase_request=1,phase_state=1,phase_timer=..0}] phase_timer 120
scoreboard players set @a[scores={phase_request=1,phase_state=1,cd_ability2=..0}] cd_ability2 160
scoreboard players set @a[scores={phase_request=1}] phase_request 0
function phase/update_phase
