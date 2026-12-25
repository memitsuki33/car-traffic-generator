advancement revoke @s only ctg115_gshn28:vehicle_arrow_hurt
execute unless entity @s[nbt={RootVehicle:{Entity:{Tags:["ctg_car"]}}}] run return 0
effect give @s minecraft:instant_health 1 10 true
data merge entity @s {Motion:[0d,0d,0d]}
