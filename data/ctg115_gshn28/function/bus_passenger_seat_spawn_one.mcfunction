summon minecraft:minecart ~ ~ ~ {NoGravity:1b,Silent:1b,Invulnerable:1b,DeathLootTable:"minecraft:empty",PersistenceRequired:1b,Motion:[0.0d,0.0d,0.0d],Tags:["ctg_bus_passenger_seat","ctg_bus","ccar_bus"]}
scoreboard players operation @e[type=minecart,tag=ctg_bus_passenger_seat,distance=..0.5,sort=nearest,limit=1] ctg_bus_id = @s ctg_bus_id
scoreboard players operation @e[type=minecart,tag=ctg_bus_passenger_seat,distance=..0.5,sort=nearest,limit=1] ctg_bus_seat = #ctg_bus_seat_index ctg_bus_seat
