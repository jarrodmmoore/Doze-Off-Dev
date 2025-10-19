scoreboard players operation @s hasArm = #undo3 hasArm
scoreboard players operation @s hitCone = #undo3 hitCone2
scoreboard players operation @s char_set_x = #undo3 char_set_x
scoreboard players operation @s char_set_y = #undo3 char_set_y
scoreboard players operation @s char_set_z = #undo3 char_set_z
scoreboard players operation @s faceDirection = #undo3 char_set_face
setblock ~ ~ ~ minecraft:structure_block[mode=load]{posX:1,posY:1,posZ:1,ignoreEntities:1b,mode:"LOAD",name:"bd_undo:undo3"} replace