effect @a[tag=witch] regeneration 3 0 true
scoreboard players add @a[tag=witch,scores={witch_mana=..99}] witch_mana 1
execute as @a[tag=witch] run scoreboard players operation @s witch_mana < @s witch_mana_max
