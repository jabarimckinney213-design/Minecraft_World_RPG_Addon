# Trigger contract: set perk_low_health30 to 1 from a low-health hook.
tag @a[scores={perk_adrenalsurge=1..,perk_low_health30=1..,cd_adrenalsurge=..0}] add rpg_perk_adrenal
effect @a[tag=rpg_perk_adrenal] speed 8 1 true
effect @a[tag=rpg_perk_adrenal] strength 8 0 true
effect @a[tag=rpg_perk_adrenal] resistance 8 0 true
scoreboard players set @a[tag=rpg_perk_adrenal] cd_adrenalsurge 600
tag @a[tag=rpg_perk_adrenal] remove rpg_perk_adrenal
scoreboard players set @a[scores={perk_low_health30=1..}] perk_low_health30 0
