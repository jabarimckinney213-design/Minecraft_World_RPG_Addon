# Lightweight RPG heartbeat. Keep this file to simple system calls only.
execute as @a[tag=!rpg_initialized] run function setup/player_init
execute if entity @a[scores={ui_class_choice=1..4}] run function ui_logic/class_selection_handler
execute if entity @a[scores={ui_subclass_choice=1..5}] run function ui_logic/subclass_selection_handler
execute if entity @a[scores={ui_fx_choice=1..6}] run function ui_logic/fx_color_handler
execute if entity @a[scores={ui_xp_upgrade_choice=1..3}] run function ui_logic/xp_upgrade_handler
execute if entity @a[scores={ui_perk_choice=1..9}] run function ui_logic/perk_selection_handler
execute if entity @a[scores={ui_rebirth_choice=1..5}] run function ui_logic/rebirth_handler
execute if entity @a[scores={item_use_request=1..5}] run function items/use_weapon
execute if entity @a[scores={item_attack_request=1..4}] run function items/attack_weapon
execute if entity @a[scores={class_request=1..4}] run function classes/class_selection
execute if entity @a[scores={subclass_request=1..5}] run function subclasses/subclass_selection
function cooldowns/reduce_cooldowns
function moon/update_moon_phase
function moon/apply_full_moon_buffs
function moon/apply_normal_moon_state
function classes/class_passives
function subclasses/subclass_passives
execute if entity @a[scores={ability_request=1..}] run function classes/class_abilities
execute if entity @a[scores={subclass_ability_request=1..}] run function subclasses/subclass_abilities
execute if entity @a[scores={morph_request=1..4}] run function morph/start_morph
function morph/update_morph
function plasma/drain_plasma
function phase/update_phase
function global_perks/perk_passives
