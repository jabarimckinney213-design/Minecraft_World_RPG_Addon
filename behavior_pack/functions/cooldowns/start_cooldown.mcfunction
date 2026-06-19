# Request contract: cd_request_slot 1-4 and cd_request_time > 0.
scoreboard players set @a[scores={cd_request_slot=1..4}] cd_ready 0

scoreboard players set @a[scores={cd_request_slot=1,cd_request_time=1..,cd_ability1=..0}] cd_ready 1
execute as @a[scores={cd_request_slot=1,cd_ready=1}] run scoreboard players operation @s cd_ability1 = @s cd_request_time

scoreboard players set @a[scores={cd_request_slot=2,cd_request_time=1..,cd_ability2=..0}] cd_ready 1
execute as @a[scores={cd_request_slot=2,cd_ready=1}] run scoreboard players operation @s cd_ability2 = @s cd_request_time

scoreboard players set @a[scores={cd_request_slot=3,cd_request_time=1..,cd_spell=..0}] cd_ready 1
execute as @a[scores={cd_request_slot=3,cd_ready=1}] run scoreboard players operation @s cd_spell = @s cd_request_time

scoreboard players set @a[scores={cd_request_slot=4,cd_request_time=1..,cd_morph=..0}] cd_ready 1
execute as @a[scores={cd_request_slot=4,cd_ready=1}] run scoreboard players operation @s cd_morph = @s cd_request_time

scoreboard players set @a[scores={cd_request_slot=1..4}] cd_request_slot 0
scoreboard players set @a[scores={cd_request_time=1..}] cd_request_time 0
