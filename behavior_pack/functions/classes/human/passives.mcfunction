# Humans intentionally have no automatic weakness or morph dependency.
scoreboard players set @a[tag=human,scores={morph_state=1..4}] morph_cancel 1
scoreboard players set @a[tag=human,scores={phase_state=1..}] phase_state 0
