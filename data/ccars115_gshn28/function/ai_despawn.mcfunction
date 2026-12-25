execute if entity @a[distance=..80] run return 0
tag @s add ccar_despawning
execute if entity @s[tag=ccar1] as @e[tag=ccar1,tag=!ccar_despawning] if score @s ccar_vehicle_uid = @e[tag=ccar_despawning,limit=1] ccar_vehicle_uid run kill @s
execute if entity @s[tag=ccar2] as @e[tag=ccar2,tag=!ccar_despawning] if score @s ccar_vehicle_uid = @e[tag=ccar_despawning,limit=1] ccar_vehicle_uid run kill @s
execute if entity @s[tag=ccar3] as @e[tag=ccar3,tag=!ccar_despawning] if score @s ccar_vehicle_uid = @e[tag=ccar_despawning,limit=1] ccar_vehicle_uid run kill @s
execute if entity @s[tag=ccar4] as @e[tag=ccar4,tag=!ccar_despawning] if score @s ccar_vehicle_uid = @e[tag=ccar_despawning,limit=1] ccar_vehicle_uid run kill @s
execute if entity @s[tag=ccar5] as @e[tag=ccar5,tag=!ccar_despawning] if score @s ccar_vehicle_uid = @e[tag=ccar_despawning,limit=1] ccar_vehicle_uid run kill @s
execute if entity @s[tag=ccar6] as @e[tag=ccar6,tag=!ccar_despawning] if score @s ccar_vehicle_uid = @e[tag=ccar_despawning,limit=1] ccar_vehicle_uid run kill @s
execute if entity @s[tag=ccar7] as @e[tag=ccar7,tag=!ccar_despawning] if score @s ccar_vehicle_uid = @e[tag=ccar_despawning,limit=1] ccar_vehicle_uid run kill @s
execute if entity @s[tag=ccar8] as @e[tag=ccar8,tag=!ccar_despawning] if score @s ccar_vehicle_uid = @e[tag=ccar_despawning,limit=1] ccar_vehicle_uid run kill @s
execute if entity @s[tag=ccar9] as @e[tag=ccar9,tag=!ccar_despawning] if score @s ccar_vehicle_uid = @e[tag=ccar_despawning,limit=1] ccar_vehicle_uid run kill @s
execute if entity @s[tag=ccar10] as @e[tag=ccar10,tag=!ccar_despawning] if score @s ccar_vehicle_uid = @e[tag=ccar_despawning,limit=1] ccar_vehicle_uid run kill @s
kill @s
