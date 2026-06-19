scoreboard players remove @a[scores={phase_state=1,phase_timer=1..}] phase_timer 1
effect @a[scores={phase_state=1}] invisibility 2 0 true
effect @a[scores={phase_state=1}] resistance 2 1 true
effect @a[scores={phase_state=1}] speed 2 1 true
effect @a[scores={phase_state=1,phase_timer=..0,morph_state=0}] invisibility 0 0 true
scoreboard players set @a[scores={phase_state=1,phase_timer=..0}] phase_state 0
