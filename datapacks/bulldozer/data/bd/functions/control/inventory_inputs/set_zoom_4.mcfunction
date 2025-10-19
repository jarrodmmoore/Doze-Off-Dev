execute at @s run playsound minecraft:block.note_block.bit master @s ~ 100000 ~ 100000 1.3

tag @s remove zoom6
tag @s remove zoom5
tag @s add zoom4
tag @s remove zoom3
tag @s remove zoom2
tag @s remove zoom1
scoreboard players set @s zoomLevel 4

clear @s gray_dye{CustomModelData:1000004}
clear @s lime_dye
clear @s yellow_dye{CustomModelData:1234567}