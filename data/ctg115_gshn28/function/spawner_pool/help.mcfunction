tellraw @s {"text":"Per-spawner vehicle pool. Stand within 5 blocks of the target spawner.","color":"gold"}
tellraw @s {"text":"[Open clickable spawner settings]","color":"aqua","underlined":true,"clickEvent":{"action":"run_command","value":"/function ctg115_gshn28:spawner_pool/menu"}}
tellraw @s {"text":"The settings include 1, 2, 5, 10, and 30 second intervals, plus 1, 3, 5, 10, and 15 minute intervals.","color":"gray"}
tellraw @s {"text":"New spawners start active, default to a 1 second interval, and work without redstone.","color":"gray"}
tellraw @s {"text":"To choose an exact list, run clear first, then add each vehicle ID you want.","color":"gray"}
tellraw @s {"text":"/function ctg115_gshn28:spawner_pool/add {vehicle:1} - add a vehicle ID to its random pool.","color":"yellow"}
tellraw @s {"text":"/function ctg115_gshn28:spawner_pool/remove {vehicle:1} - remove a vehicle ID.","color":"yellow"}
tellraw @s {"text":"/function ctg115_gshn28:spawner_pool/clear - empty the pool (spawning pauses).","color":"yellow"}
tellraw @s {"text":"/function ctg115_gshn28:spawner_pool/reset - restore the default pool, IDs 1-36.","color":"yellow"}
tellraw @s {"text":"IDs 1-6 sedan, 7-12 convertible, 13-18 hatchback, 19-24 pickup, 25-30 van, 31-36 truck.","color":"gray"}
tellraw @s {"text":"Within each group, colors are white, black, gray, red, blue, yellow. ID 37 is the scaled heavy truck; ID 38 is the hypercar; ID 39 is the bus.","color":"gray"}
