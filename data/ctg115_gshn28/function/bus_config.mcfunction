# Bus dimensions and vertical offsets in blocks; coordinate literals in the
# bus helpers below mirror these values because Minecraft commands cannot use
# scoreboard values as relative-coordinate arguments.
# BUS_LENGTH=10.0, BUS_WIDTH=3.0, BUS_HEIGHT=3.5
scoreboard players set #BUS_LENGTH ctg_bus_cfg 100
scoreboard players set #BUS_WIDTH ctg_bus_cfg 30
scoreboard players set #BUS_HEIGHT ctg_bus_cfg 35
# BUS_MODEL_Y_OFFSET=-0.91589 (stored at 1/100000 scale)
# BUS_SEAT_Y_OFFSET=1.0
scoreboard players set #BUS_MODEL_Y_OFFSET ctg_bus_cfg -91589
scoreboard players set #BUS_SEAT_Y_OFFSET ctg_bus_cfg 10
