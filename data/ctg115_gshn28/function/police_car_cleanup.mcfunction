execute unless entity @a[scores={ctg_wanted=1..5},distance=..64] if entity @s[tag=ctg_from_patrol] run function ctg115_gshn28:police_patrol_return
execute unless entity @a[scores={ctg_wanted=1..5},distance=..64] unless entity @s[tag=ctg_from_patrol] run function ctg115_gshn28:police_car_remove
