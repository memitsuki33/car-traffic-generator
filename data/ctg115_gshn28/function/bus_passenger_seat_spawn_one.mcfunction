summon minecraft:armor_stand ~ ~ ~ {CustomNameVisible:0b,NoGravity:1b,Invulnerable:1b,Marker:1b,Invisible:1b,PersistenceRequired:1b,Tags:["ctg_busseat_anchor","ctg_bus","ccar_bus"]}
summon minecraft:minecart ~ ~ ~ {NoGravity:1b,Silent:1b,Invulnerable:1b,DeathLootTable:"minecraft:empty",PersistenceRequired:1b,Motion:[0.0d,0.0d,0.0d],Tags:["ctg_bus_passenger_seat","ctg_bus","ccar_bus"]}
scoreboard players operation @e[type=armor_stand,tag=ctg_busseat_anchor,distance=..0.5,sort=nearest,limit=1] ctg_bus_id = @s ctg_bus_id
scoreboard players operation @e[type=armor_stand,tag=ctg_busseat_anchor,distance=..0.5,sort=nearest,limit=1] ctg_bus_seat = #ctg_bus_seat_index ctg_bus_seat
scoreboard players operation @e[type=minecart,tag=ctg_bus_passenger_seat,distance=..0.5,sort=nearest,limit=1] ctg_bus_id = @s ctg_bus_id
scoreboard players operation @e[type=minecart,tag=ctg_bus_passenger_seat,distance=..0.5,sort=nearest,limit=1] ctg_bus_seat = #ctg_bus_seat_index ctg_bus_seat
