# Clamp invalid FX colors to white.
scoreboard players set @a[scores={fx_color=..0}] fx_color 4
scoreboard players set @a[scores={fx_color=7..}] fx_color 4
