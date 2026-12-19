execute as @e[type=armor_stand,name=ctg_model,tag=ctg_model1,distance=..1,limit=1] run data merge entity @s {ArmorItems:[{},{},{},{id:"minecraft:wooden_hoe",count:1,components:{"minecraft:custom_model_data":5}}]}
execute as @e[type=armor_stand,name=ctg_model,tag=ctg_model2,distance=..1,limit=1] run data merge entity @s {ArmorItems:[{},{},{},{id:"minecraft:wooden_hoe",count:1,components:{"minecraft:custom_model_data":11}}]}
execute as @e[type=armor_stand,name=ctg_model,tag=ctg_model3,distance=..1,limit=1] run data merge entity @s {ArmorItems:[{},{},{},{id:"minecraft:wooden_hoe",count:1,components:{"minecraft:custom_model_data":17}}]}
execute as @e[type=armor_stand,name=ctg_model,tag=ctg_model4,distance=..1,limit=1] run data merge entity @s {ArmorItems:[{},{},{},{id:"minecraft:wooden_hoe",count:1,components:{"minecraft:custom_model_data":23}}]}
execute as @e[type=armor_stand,name=ctg_model,tag=ctg_model5,distance=..1,limit=1] run data merge entity @s {ArmorItems:[{},{},{},{id:"minecraft:wooden_hoe",count:1,components:{"minecraft:custom_model_data":29}}]}
execute as @e[type=armor_stand,name=ctg_model,tag=ctg_model6,distance=..1,limit=1] run data merge entity @s {ArmorItems:[{},{},{},{id:"minecraft:wooden_hoe",count:1,components:{"minecraft:custom_model_data":35}}]}
execute as @e[type=armor_stand,name=ctg_model,tag=ctg_model8,distance=..1,limit=1] run data merge entity @s {ArmorItems:[{},{},{},{id:"minecraft:wooden_hoe",count:1,components:{"minecraft:custom_model_data":45}}]}
execute as @e[type=item_display,name=ctg_model,tag=ctg_model8,distance=..1,limit=1] run data merge entity @s {item:{id:"minecraft:wooden_hoe",count:1,components:{"minecraft:custom_model_data":45}}}
particle minecraft:dust{color:[0.0,0.0,1.0],scale:2.0} ~ ~ ~ 1 1 1 1 50
kill @e[type=item,distance=..2,limit=1,nbt={item:{id:"minecraft:blue_dye",count:1}}]
