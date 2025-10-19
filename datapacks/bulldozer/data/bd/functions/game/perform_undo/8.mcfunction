scoreboard players operation @s hasArm = #undo8 hasArm
scoreboard players operation @s hitCone = #undo8 hitCone2
scoreboard players operation @s char_set_x = #undo8 char_set_x
scoreboard players operation @s char_set_y = #undo8 char_set_y
scoreboard players operation @s char_set_z = #undo8 char_set_z
scoreboard players operation @s faceDirection = #undo8 char_set_face
setblock ~ ~ ~ minecraft:structure_block[mode=load]{posX:1,posY:1,posZ:1,ignoreEntities:1b,mode:"LOAD",name:"bd_undo:undo8"} replace