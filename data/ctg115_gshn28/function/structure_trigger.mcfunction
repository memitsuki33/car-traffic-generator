execute if entity @s[name=ctg_spawn_structure] run function ctg115_gshn28:structure_spawner
execute if entity @s[name=ctg_despawn_sctructure] run function ctg115_gshn28:structure_despawner
execute if entity @s[name=ctg_stop_structure] run function ctg115_gshn28:structure_stop
execute if entity @s[name=ctg_bus_stop_structure] run function ctg115_gshn28:structure_bus_stop
execute align xyz positioned ~0.5 ~ ~0.5 if entity @s[name=ctg_turn_structure] run function ctg115_gshn28:structure_turn
execute align xyz positioned ~0.5 ~ ~0.5 if entity @s[name=ctg_bus_turn_structure] run function ctg115_gshn28:structure_bus_turn
execute align xyz positioned ~0.5 ~ ~0.5 if entity @s[name=ctg_garage_structure] run function ctg115_gshn28:garage
execute align xyz positioned ~0.5 ~ ~0.5 if entity @s[name=ctg_turn_remove_structure] run function ctg115_gshn28:structure_turn_remove
execute if entity @s[name=ctg_detect_structure] run function ctg115_gshn28:structure_detect
execute align xyz positioned ~0.5 ~ ~0.5 if entity @s[name=ctg_prison_structure] run function ctg115_gshn28:structure_prison
execute align xyz positioned ~0.5 ~ ~0.5 if entity @s[name=ctg_release_prison_structure] run function ctg115_gshn28:structure_release_prison
tp @s ~ -1000 ~
kill @s
