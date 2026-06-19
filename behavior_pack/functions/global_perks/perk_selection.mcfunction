# Global perk unlocks. Set perk_request to 1-9 before calling.
scoreboard players set @a[scores={perk_request=1..9}] perk_unlock_success 0
scoreboard players set @a[scores={perk_request=1..9}] xp_spend_success 0

scoreboard players set @a[scores={perk_request=1,perk_secondlife=0}] xp_req_tier 3
scoreboard players set @a[scores={perk_request=2,perk_adrenalsurge=0}] xp_req_tier 2
scoreboard players set @a[scores={perk_request=3,perk_mermaid=0}] xp_req_tier 2
scoreboard players set @a[scores={perk_request=4,perk_regen=0}] xp_req_tier 1
scoreboard players set @a[scores={perk_request=5,perk_resistance=0}] xp_req_tier 1
scoreboard players set @a[scores={perk_request=6,perk_speed=0}] xp_req_tier 1
scoreboard players set @a[scores={perk_request=7,perk_strength=0}] xp_req_tier 2
scoreboard players set @a[scores={perk_request=8,perk_luck=0}] xp_req_tier 2
scoreboard players set @a[scores={perk_request=9,perk_fortitude=0}] xp_req_tier 1
function xp/spend_xp

scoreboard players set @a[scores={perk_request=1,xp_spend_success=3}] perk_secondlife 1
scoreboard players set @a[scores={perk_request=2,xp_spend_success=2}] perk_adrenalsurge 1
scoreboard players set @a[scores={perk_request=3,xp_spend_success=2}] perk_mermaid 1
scoreboard players set @a[scores={perk_request=4,xp_spend_success=1}] perk_regen 1
scoreboard players set @a[scores={perk_request=5,xp_spend_success=1}] perk_resistance 1
scoreboard players set @a[scores={perk_request=6,xp_spend_success=1}] perk_speed 1
scoreboard players set @a[scores={perk_request=7,xp_spend_success=2}] perk_strength 1
scoreboard players set @a[scores={perk_request=8,xp_spend_success=2}] perk_luck 1
scoreboard players set @a[scores={perk_request=9,xp_spend_success=1}] perk_fortitude 1

scoreboard players set @a[scores={perk_request=1..9,xp_spend_success=1..3}] perk_unlock_success 1
scoreboard players set @a[scores={perk_request=1..9,xp_spend_success=1..3}] ui_global_perks_dirty 1
function ui_logic/update_global_perks
scoreboard players set @a[scores={perk_request=1..9}] perk_request 0
