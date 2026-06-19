# Trigger contract: set perk_secondlife_trigger to 1 from a lethal-damage hook.
tag @a[scores={perk_secondlife=1..,perk_secondlife_trigger=1..,perk_secondlife_used=0,cd_secondlife=..0}] add rpg_perk_secondlife
effect @a[tag=rpg_perk_secondlife] instant_health 1 1 true
effect @a[tag=rpg_perk_secondlife] resistance 5 4 true
effect @a[tag=rpg_perk_secondlife] absorption 8 1 true
scoreboard players set @a[tag=rpg_perk_secondlife] cd_secondlife 72000
scoreboard players set @a[tag=rpg_perk_secondlife] perk_secondlife_used 1
tag @a[tag=rpg_perk_secondlife] remove rpg_perk_secondlife
scoreboard players set @a[scores={perk_secondlife_trigger=1..}] perk_secondlife_trigger 0
