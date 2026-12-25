execute if entity @s[tag=ctg_police_car] run return 0
execute if score @s ctg_police_state matches 2 run return 0
tag @s remove ctg_aidriver
tag @s remove ctg_hijacked
execute unless score @s ctg_speed matches -4..10 run scoreboard players set @s ctg_speed 0
execute unless score @s ctg_phys_tick matches 0..20 run scoreboard players set @s ctg_phys_tick 0
execute unless entity @s[tag=ctg_ai_off] if entity @e[type=minecraft:villager,tag=ctg_car_ai_driver,distance=..2] run tag @s add ctg_aidriver
execute unless entity @s[tag=ctg_ai_off] if entity @e[type=pig,name=ctg_seat,nbt={Passengers:[{id:"minecraft:villager"}]},distance=..2] run tag @s add ctg_aidriver
execute unless entity @s[tag=ctg_ai_off] if entity @e[type=villager,tag=ctg_bus_ai_driver,distance=..2] run tag @s add ctg_aidriver
execute unless entity @s[tag=ctg_ai_off] if entity @s[tag=ctg_bus] run tag @s add ctg_aidriver
tag @s remove ctg_playerdriver
execute if entity @a[nbt={RootVehicle:{Entity:{CustomName:"{\"text\":\"ctg_base\"}"}}},distance=..4] run tag @s add ctg_playerdriver
execute if entity @a[nbt={RootVehicle:{Entity:{Tags:["ctg_car"]}}},distance=..4] run tag @s add ctg_playerdriver
execute unless entity @e[type=minecraft:villager,tag=ctg_car_ai_driver,distance=..2] if entity @a[nbt={RootVehicle:{Entity:{Tags:["ctg_car"]}}},distance=..4] run tag @s add ctg_hijacked
execute unless entity @s[tag=ctg_bus] if entity @a[distance=..2.5,scores={ctg_w=1}] run tag @s add ctg_playerdriver
execute unless entity @s[tag=ctg_bus] if entity @a[distance=..2.5,scores={ctg_s=1}] run tag @s add ctg_playerdriver
execute unless entity @s[tag=ctg_bus] if entity @a[distance=..2.5,scores={ctg_a=1}] run tag @s add ctg_playerdriver
execute unless entity @s[tag=ctg_bus] if entity @a[distance=..2.5,scores={ctg_d=1}] run tag @s add ctg_playerdriver
execute unless entity @s[tag=ctg_bus] if entity @a[distance=..4,nbt={SelectedItemSlot:0}] run tag @s add ctg_playerdriver
execute unless entity @s[tag=ctg_bus] if entity @a[distance=..4,nbt={SelectedItemSlot:2}] run tag @s add ctg_playerdriver
execute if entity @s[tag=ctg_playerdriver] run tag @s add ctg_owner_car
tag @s remove ctg_nodriver
tag @s[tag=!ctg_aidriver,tag=!ctg_playerdriver] add ctg_nodriver
execute if entity @s[tag=ctg_nodriver] run tag @s add ctg_stop
execute if entity @s[tag=ctg_nodriver] run scoreboard players set @s ctg_speed 0
execute if entity @s[tag=ctg_nodriver] run scoreboard players set @s ctg_phys_tick 0
execute if entity @s[tag=ctg_playerdriver] run function ctg115_gshn28:player_movement
execute if entity @s[tag=ctg_aidriver,tag=!ctg_playerdriver] run function ctg115_gshn28:ai_movement
