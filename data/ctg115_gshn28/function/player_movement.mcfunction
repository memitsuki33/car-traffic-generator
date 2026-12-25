tag @s add ctg_stop
execute if entity @a[scores={ctg_handcuff_timer=1..},distance=..4] run return 0
execute if entity @s[tag=ctg_player_front] run scoreboard players set @s ctg_speed 0
execute if entity @s[tag=ctg_player_front] run return 0
tag @s remove ctg_input_forward
tag @s remove ctg_input_reverse
execute if entity @a[distance=..2.5,scores={ctg_w=1}] run tag @s add ctg_input_forward
execute if entity @a[distance=..2.5,scores={ctg_s=1}] run tag @s add ctg_input_reverse
execute if entity @a[distance=..4,nbt={SelectedItemSlot:0}] run tag @s add ctg_input_forward
execute if entity @a[distance=..4,nbt={SelectedItemSlot:2}] run tag @s add ctg_input_reverse
execute if entity @a[distance=..4,nbt={RootVehicle:{Entity:{CustomName:"{\"text\":\"ctg_base\"}"}},SelectedItemSlot:0}] run tag @s add ctg_input_forward
execute if entity @a[distance=..4,nbt={RootVehicle:{Entity:{CustomName:"{\"text\":\"ctg_base\"}"}},SelectedItemSlot:2}] run tag @s add ctg_input_reverse
execute if entity @a[distance=..4,nbt={RootVehicle:{Entity:{Tags:["ctg_car"]}},SelectedItemSlot:0}] run tag @s add ctg_input_forward
execute if entity @a[distance=..4,nbt={RootVehicle:{Entity:{Tags:["ctg_car"]}},SelectedItemSlot:2}] run tag @s add ctg_input_reverse
execute if entity @s[tag=ctg_hijacked] unless entity @a[distance=..4,scores={ctg_s=1}] unless entity @a[distance=..4,nbt={SelectedItemSlot:2}] run tag @s add ctg_input_forward
execute if entity @s[tag=ctg_input_reverse,tag=ctg_bus] run function ctg115_gshn28:physics/accelerate_reverse_bus
execute if entity @s[tag=ctg_input_reverse,tag=!ctg_bus] run function ctg115_gshn28:physics/brake_reverse
execute unless entity @s[tag=ctg_input_reverse] if entity @s[tag=ctg_input_forward,tag=ctg_bus] run function ctg115_gshn28:physics/accelerate_forward_bus
execute unless entity @s[tag=ctg_input_reverse] if entity @s[tag=ctg_input_forward,tag=!ctg_bus] run function ctg115_gshn28:physics/accelerate_forward
execute unless entity @s[tag=ctg_input_reverse] unless entity @s[tag=ctg_input_forward] unless entity @a[distance=..4,scores={ctg_a=1}] unless entity @a[distance=..4,scores={ctg_d=1}] run function ctg115_gshn28:physics/coast
tag @s remove ctg_reverse
execute if entity @s[scores={ctg_speed=-4..-1}] run tag @s add ctg_reverse
execute if entity @s[scores={ctg_speed=1..10}] run tag @s remove ctg_stop
execute if entity @s[scores={ctg_speed=-4..-1}] run tag @s remove ctg_stop
function ctg115_gshn28:bus_traffic_check
execute if entity @s[tag=ctg_bus] run function ctg115_gshn28:bus_terrain_check
execute if entity @s[tag=!ctg_reverse,scores={ctg_speed=0..10}] positioned ^ ^ ^3.1 if entity @e[type=minecraft:armor_stand,name=ctg_base,distance=..3] run tag @s add ctg_stop
execute if entity @s[tag=ctg_reverse,scores={ctg_speed=-4..-1}] positioned ^ ^ ^-3.1 if entity @e[type=minecraft:armor_stand,name=ctg_base,distance=..3] run tag @s add ctg_stop
execute if entity @s[tag=ctg_stop,tag=ctg_bus,scores={ctg_speed=1..10}] run function ctg115_gshn28:physics/brake_bus
execute if entity @s[tag=ctg_stop,tag=ctg_bus,scores={ctg_speed=-4..-1}] run function ctg115_gshn28:physics/brake_bus
execute if entity @s[tag=ctg_stop,tag=!ctg_bus,scores={ctg_speed=1..10}] run function ctg115_gshn28:physics/brake
execute if entity @s[tag=ctg_stop,tag=!ctg_bus,scores={ctg_speed=-4..-1}] run function ctg115_gshn28:physics/brake
execute if entity @s[tag=!ctg_stop,scores={ctg_speed=-4..-1}] run function ctg115_gshn28:physics/move
execute if entity @s[tag=!ctg_stop,scores={ctg_speed=1..10}] run function ctg115_gshn28:physics/move
function ctg115_gshn28:turn
execute if entity @s[tag=!ctg_stop] positioned ^ ^ ^3 run tag @e[type=!minecraft:area_effect_cloud,type=!minecraft:armor_stand,type=!minecraft:arrow,type=!minecraft:experience_bottle,type=!minecraft:experience_orb,type=!minecraft:eye_of_ender,type=!minecraft:falling_block,type=!minecraft:fireball,type=!minecraft:firework_rocket,type=!minecraft:item,type=!minecraft:item_frame,type=!minecraft:leash_knot,type=!minecraft:lightning_bolt,type=!minecraft:llama_spit,type=!minecraft:painting,type=!minecraft:potion,type=!minecraft:shulker_bullet,type=!minecraft:small_fireball,type=!minecraft:snowball,type=!minecraft:spectral_arrow,type=!minecraft:minecart,distance=..2] add ctg_runover
execute if entity @s[tag=!ctg_stop] positioned ^ ^ ^3 if entity @e[type=minecraft:villager,tag=ctg_runover,tag=!ctg_villager_crime_reported,distance=..2,limit=1] as @p[distance=..4,sort=nearest,limit=1] at @s run function ctg115_gshn28:police_crime_runover_report
function ctg115_gshn28:updown
function ctg115_gshn28:effects
function ctg115_gshn28:collision
