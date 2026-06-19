# Rebirth/reset bridge. ui_rebirth_choice: 1 class, 2 subclass, 3 perks, 4 FX, 5 spent XP.
execute as @a[scores={ui_rebirth_choice=1}] at @s run function ui_logic/rebirth_reset_class
execute as @a[scores={ui_rebirth_choice=2}] run function ui_logic/rebirth_reset_subclass
execute as @a[scores={ui_rebirth_choice=3}] run function ui_logic/rebirth_reset_perks
execute as @a[scores={ui_rebirth_choice=4}] run function ui_logic/rebirth_reset_fx
execute as @a[scores={ui_rebirth_choice=5}] run function ui_logic/rebirth_reset_xp
scoreboard players set @a[scores={ui_rebirth_choice=1..5}] ui_rebirth_choice 0
