scoreboard players operation @s xp_global += @s xp_spent
scoreboard players set @s xp_spent 0
scoreboard players set @s xp_req_tier 0
scoreboard players set @s xp_spend_success 0
scoreboard players set @s ui_xp_dirty 1
function xp/check_xp_requirements
function ui_logic/update_xp_upgrades
