scoreboard players set @a[scores={plasma_max=..0}] plasma_max 100
scoreboard players set @a[scores={class_primary=1}] plasma_state 1
scoreboard players set @a[scores={class_primary=1,plasma=..10}] plasma_state 0
scoreboard players set @a[scores={class_primary=1,plasma=75..}] plasma_state 2
effect @a[scores={class_primary=1,plasma_state=0}] weakness 2 0 true
effect @a[scores={class_primary=1,plasma_state=0}] slowness 2 0 true
