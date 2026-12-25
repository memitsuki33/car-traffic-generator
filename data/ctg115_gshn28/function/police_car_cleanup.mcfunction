execute if entity @a[scores={ctg_wanted=1..5}] unless entity @a[scores={ctg_wanted=1..5},distance=..80] if entity @s[tag=ctg_from_patrol] run function ctg115_gshn28:police_patrol_return
execute if entity @a[scores={ctg_wanted=1..5}] unless entity @a[scores={ctg_wanted=1..5},distance=..80] unless entity @s[tag=ctg_from_patrol] run function ctg115_gshn28:police_car_remove
