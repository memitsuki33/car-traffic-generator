execute if score #ccar_perf5 ccar_perf_clock matches 0 run function ccars115_gshn28:fix_garage_preview
execute as @e[name=CCar_Scanner,scores={ccarscan=1..}] at @s run function ccars115_gshn28:scan_steps
scoreboard players add #ccar_perf2 ccar_perf_clock 1
execute if score #ccar_perf2 ccar_perf_clock matches 2.. run scoreboard players set #ccar_perf2 ccar_perf_clock 0
scoreboard players add #ccar_perf5 ccar_perf_clock 1
execute if score #ccar_perf5 ccar_perf_clock matches 5.. run scoreboard players set #ccar_perf5 ccar_perf_clock 0
execute if score #ccar_perf5 ccar_perf_clock matches 0 as @e[name=Ccarbase,tag=!ccar_spawn] unless score @s ccar_vehicle_uid matches 1.. run function ccars115_gshn28:assign_vehicle_uid
execute if score #ccar_perf5 ccar_perf_clock matches 0 as @e[tag=ccar1,tag=!ccar_linked] at @s run function ccars115_gshn28:link_parts
execute if score #ccar_perf5 ccar_perf_clock matches 0 as @e[tag=ccar2,tag=!ccar_linked] at @s run function ccars115_gshn28:link_parts
execute if score #ccar_perf5 ccar_perf_clock matches 0 as @e[tag=ccar3,tag=!ccar_linked] at @s run function ccars115_gshn28:link_parts
execute if score #ccar_perf5 ccar_perf_clock matches 0 as @e[tag=ccar4,tag=!ccar_linked] at @s run function ccars115_gshn28:link_parts
execute if score #ccar_perf5 ccar_perf_clock matches 0 as @e[tag=ccar5,tag=!ccar_linked] at @s run function ccars115_gshn28:link_parts
execute if score #ccar_perf5 ccar_perf_clock matches 0 as @e[tag=ccar6,tag=!ccar_linked] at @s run function ccars115_gshn28:link_parts
execute if score #ccar_perf5 ccar_perf_clock matches 0 as @e[tag=ccar7,tag=!ccar_linked] at @s run function ccars115_gshn28:link_parts
execute if score #ccar_perf5 ccar_perf_clock matches 0 as @e[tag=ccar8,tag=!ccar_linked] at @s run function ccars115_gshn28:link_parts
execute if score #ccar_perf5 ccar_perf_clock matches 0 as @e[tag=ccar9,tag=!ccar_linked] at @s run function ccars115_gshn28:link_parts
execute if score #ccar_perf5 ccar_perf_clock matches 0 as @e[tag=ccar10,tag=!ccar_linked] at @s run function ccars115_gshn28:link_parts
execute as @e[name=Ccarbase,tag=!ccar_spawn] at @s run function ccars115_gshn28:front_block_check
execute as @e[name=Ccarbase,tag=!ccar_spawn,tag=!ccar_blocked_front] at @s positioned ^ ^ ^-1.5 run function ccars115_gshn28:rotation_trigger
execute as @e[name=Ccarbase,tag=!ccar_spawn,tag=!ccar_ai,tag=!ccar_blocked_front] at @s run function ccars115_gshn28:driver
execute as @e[name=Ccarbase,tag=!ccar_spawn,tag=ccar_ai,tag=!ccar_blocked_front] at @s run function ccars115_gshn28:ai_driver
execute as @e[name=Ccarbase,tag=!ccar_access,tag=!ccar_blocked_front] at @s run function ccars115_gshn28:y_adjust_trigger
execute as @e[name=Ccarbase,tag=!ccar_blocked_front,scores={ccarspeed=1..}] at @s run function ccars115_gshn28:forward_trigger
execute as @e[name=Ccarbase,tag=!ccar_blocked_front,scores={ccarspeed=..-1}] at @s run function ccars115_gshn28:backwards_trigger
execute as @e[name=Ccarbase] at @s run function ccars115_gshn28:collision_trigger
execute if score #ccar_perf2 ccar_perf_clock matches 0 as @e[name=Ccarbase] at @s run function ccars115_gshn28:damage_trigger
execute as @a[tag=ccar_driver] at @s run function ccars115_gshn28:driver_rotation
execute as @e[tag=ccar_mg] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:arrow",count:1}},distance=..4,limit=1] run function ccars115_gshn28:mg_trigger
execute as @e[name=mg_fire] at @s run function ccars115_gshn28:mg_fire
execute as @e[tag=ccar_cannon,scores={ccarcannonreload=0}] at @s if entity @e[type=item,nbt={Item:{id:"minecraft:tnt",count:1}},distance=..4,limit=1] run function ccars115_gshn28:cannon_trigger
execute as @e[tag=ccar_cannon,scores={ccarcannonreload=1..}] at @s run function ccars115_gshn28:cannon_reload
execute as @e[name=cannon_fire] at @s run function ccars115_gshn28:cannon_fire
execute as @e[name=Ccarbase,scores={vehiclehp=..0}] at @s run function ccars115_gshn28:explode
execute as @e[name=Ccarbase,tag=ccar_remove] at @s run function ccars115_gshn28:remove
execute if score #ccar_perf5 ccar_perf_clock matches 0 as @e[name=Ccarbase,scores={vehiclehp=..299}] at @s if entity @e[type=item,distance=..2,limit=1,nbt={Item:{id:"minecraft:iron_block",count:1}}] run function ccars115_gshn28:hp_refill

