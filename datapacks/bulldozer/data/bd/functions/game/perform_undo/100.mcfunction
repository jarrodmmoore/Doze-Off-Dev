scoreboard players operation @s hasArm = #undo100 hasArm
scoreboard players operation @s hitCone = #undo100 hitCone2
scoreboard players operation @s char_set_x = #undo100 char_set_x
scoreboard players operation @s char_set_y = #undo100 char_set_y
scoreboard players operation @s char_set_z = #undo100 char_set_z
scoreboard players operation @s faceDirection = #undo100 char_set_face
setblock ~ ~ ~ minecraft:structure_block[mode=load]{posX:1,posY:1,posZ:1,ignoreEntities:1b,mode:"LOAD",name:"bd_undo:undo100"} replace