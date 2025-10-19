#book of mormon anyone?
tag @s[tag=freecam] add turnItOff

execute at @s run playsound minecraft:block.note_block.cow_bell master @s ~ 100000 ~ 100000

tag @s[tag=turnItOff] remove freecam
tag @s[tag=!turnItOff] add freecam

tag @s[tag=turnItOff] remove turnItOff

clear @s magenta_dye{CustomModelData:1000001}
clear @s pink_dye{CustomModelData:1000001}
clear @s yellow_dye{CustomModelData:1234567}