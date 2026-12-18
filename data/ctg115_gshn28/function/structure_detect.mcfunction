setblock ~ ~ ~ minecraft:oak_sign[rotation=0]{Text1:'{"text":"===============","bold":true}',Text2:'{"text":"Remove","color":"black","bold":true,"clickEvent":{"action":"run_command","value":"/fill ~-1 ~-3 ~-1 ~1 ~-3 ~1 air"}}',Text3:'{"text":"Structure","color":"black","bold":true,"clickEvent":{"action":"run_command","value":"/tellraw @p [\\"\\",{\\"text\\":\\"-- Structure Removed! --\\"}]"}}',Text4:'{"text":"===============","bold":true}'} replace
setblock ~ ~-3 ~ minecraft:repeating_command_block{Command:"execute positioned ~ ~2.6 ~ if entity @e[type=armor_stand,name=ctg_base,distance=..2]",auto:1b} replace
setblock ~1 ~-3 ~ minecraft:comparator[facing=west] replace
tellraw @p {"text":"-- Car Detector Placed (Command Block + Comparator) --"}
