# Global perk heartbeat. Per-tick work is limited to cooldowns and explicit triggers.
scoreboard players remove @a[scores={cd_secondlife=1..}] cd_secondlife 1
scoreboard players remove @a[scores={cd_adrenalsurge=1..}] cd_adrenalsurge 1

execute if entity @a[scores={perk_secondlife_trigger=1..}] run function global_perks/second_life
execute if entity @a[scores={perk_low_health30=1..,perk_adrenalsurge=1..}] run function global_perks/adrenal_surge
execute if entity @a[scores={perk_luck_attack=1..,perk_luck=1..}] run function global_perks/passive_luck

scoreboard players add rpg_perk_timer perk_timer 1
execute if score rpg_perk_timer perk_timer matches 20.. run scoreboard players set rpg_perk_timer perk_timer 0
execute if score rpg_perk_timer perk_timer matches 0 run function global_perks/mermaid
execute if score rpg_perk_timer perk_timer matches 0 run function global_perks/passive_regen
execute if score rpg_perk_timer perk_timer matches 0 run function global_perks/passive_resistance
execute if score rpg_perk_timer perk_timer matches 0 run function global_perks/passive_speed
execute if score rpg_perk_timer perk_timer matches 0 run function global_perks/passive_strength
execute if score rpg_perk_timer perk_timer matches 0 run function global_perks/passive_fortitude
