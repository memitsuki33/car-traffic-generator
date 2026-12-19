execute as @e[type=armor_stand,name=ctg_model,tag=ctg_model1,distance=..1,limit=1] run data merge entity @s {ArmorItems:[{},{},{},{id:"minecraft:wooden_hoe",count:1,components:{"minecraft:custom_model_data":4}}]}
execute as @e[type=armor_stand,name=ctg_model,tag=ctg_model2,distance=..1,limit=1] run data merge entity @s {ArmorItems:[{},{},{},{id:"minecraft:wooden_hoe",count:1,components:{"minecraft:custom_model_data":10}}]}
execute as @e[type=armor_stand,name=ctg_model,tag=ctg_model3,distance=..1,limit=1] run data merge entity @s {ArmorItems:[{},{},{},{id:"minecraft:wooden_hoe",count:1,components:{"minecraft:custom_model_data":16}}]}
execute as @e[type=armor_stand,name=ctg_model,tag=ctg_model4,distance=..1,limit=1] run data merge entity @s {ArmorItems:[{},{},{},{id:"minecraft:wooden_hoe",count:1,components:{"minecraft:custom_model_data":22}}]}
execute as @e[type=armor_stand,name=ctg_model,tag=ctg_model5,distance=..1,limit=1] run data merge entity @s {ArmorItems:[{},{},{},{id:"minecraft:wooden_hoe",count:1,components:{"minecraft:custom_model_data":28}}]}
execute as @e[type=armor_stand,name=ctg_model,tag=ctg_model6,distance=..1,limit=1] run data merge entity @s {ArmorItems:[{},{},{},{id:"minecraft:wooden_hoe",count:1,components:{"minecraft:custom_model_data":34}}]}
execute as @e[type=armor_stand,name=ctg_model,tag=ctg_model8,distance=..1,limit=1] run data merge entity @s {ArmorItems:[{},{},{},{id:"minecraft:wooden_hoe",count:1,components:{"minecraft:custom_model_data":44}}]}
execute as @e[type=item_display,name=ctg_model,tag=ctg_model8,distance=..1,limit=1] run data merge entity @s {item:{id:"minecraft:wooden_hoe",count:1,components:{"minecraft:custom_model_data":44}}}
particle minecraft:dust{color:[1.0,0.0,0.0],scale:2.0} ~ ~ ~ 1 1 1 1 50
kill @e[type=item,distance=..2,limit=1,nbt={item:{id:"minecraft:red_dye",count:1}}]
