execute at @s run playsound minecraft:block.note_block.bit master @s ~ 100000 ~ 100000 1.5

tag @s add zoom6
tag @s remove zoom5
tag @s remove zoom4
tag @s remove zoom3
tag @s remove zoom2
tag @s remove zoom1
scoreboard players set @s zoomLevel 6

clear @s gray_dye{CustomModelData:1000002}
clear @s lime_dye
clear @s yellow_dye{CustomModelData:1234567}