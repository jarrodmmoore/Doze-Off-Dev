scoreboard players operation @s hasArm = #undo9 hasArm
scoreboard players operation @s hitCone = #undo9 hitCone2
scoreboard players operation @s char_set_x = #undo9 char_set_x
scoreboard players operation @s char_set_y = #undo9 char_set_y
scoreboard players operation @s char_set_z = #undo9 char_set_z
scoreboard players operation @s faceDirection = #undo9 char_set_face
setblock ~ ~ ~ minecraft:structure_block[mode=load]{posX:1,posY:1,posZ:1,ignoreEntities:1b,mode:"LOAD",name:"bd_undo:undo9"} replace