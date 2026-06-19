# Scoreboard RNG crit hook. Attack systems set perk_luck_attack to 1.
scoreboard players set @a[scores={perk_luck_attack=1..}] perk_luck_crit 0
scoreboard players random @a[scores={perk_luck=1..,perk_luck_attack=1..}] perk_luck_roll 1 100
scoreboard players set @a[scores={perk_luck=1..,perk_luck_attack=1..,perk_luck_roll=1..10}] perk_luck_crit 1
execute as @a[scores={perk_luck_crit=1..}] at @s run effect @e[family=monster,r=4,c=1] instant_damage 1 0 true
scoreboard players set @a[scores={perk_luck_attack=1..}] perk_luck_attack 0
