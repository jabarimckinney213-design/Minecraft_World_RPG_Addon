# UI bridge: ui_xp_upgrade_choice 1 tier 1, 2 tier 2, 3 tier 3.
scoreboard players set @a[scores={ui_xp_upgrade_choice=1..3}] ui_xp_upgrade_success 0
execute as @a[scores={ui_xp_upgrade_choice=1..3}] run scoreboard players operation @s xp_req_tier = @s ui_xp_upgrade_choice
function xp/spend_xp
scoreboard players set @a[scores={ui_xp_upgrade_choice=1..3,xp_spend_success=1..3}] ui_xp_upgrade_success 1
scoreboard players set @a[scores={ui_xp_upgrade_choice=1..3}] ui_xp_dirty 1
function ui_logic/update_xp_upgrades
scoreboard players set @a[scores={ui_xp_upgrade_choice=1..3}] ui_xp_upgrade_choice 0
