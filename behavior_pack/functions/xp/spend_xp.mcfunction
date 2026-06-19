# Spend staged XP tier requests. Set xp_req_tier to 1, 2, or 3 before calling.
scoreboard players set @a[scores={xp_req_tier=1..3}] xp_spend_success 0

scoreboard players set @a[scores={xp_req_tier=1,xp_global=5..}] xp_spend_success 1
scoreboard players add @a[scores={xp_spend_success=1}] xp_spent 5
scoreboard players remove @a[scores={xp_spend_success=1}] xp_global 5

scoreboard players set @a[scores={xp_req_tier=2,xp_global=10..}] xp_spend_success 2
scoreboard players add @a[scores={xp_spend_success=2}] xp_spent 10
scoreboard players remove @a[scores={xp_spend_success=2}] xp_global 10

scoreboard players set @a[scores={xp_req_tier=3,xp_global=30..}] xp_spend_success 3
scoreboard players add @a[scores={xp_spend_success=3}] xp_spent 30
scoreboard players remove @a[scores={xp_spend_success=3}] xp_global 30

scoreboard players set @a[scores={xp_req_tier=1..3}] xp_req_tier 0
function xp/check_xp_requirements
