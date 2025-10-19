tag @a remove inControl
tag @s add inControl

tp @s ~ ~ ~ 180 46

#i like to be bold
kill @e[type=!player,tag=!nokill]

#set visual times for ranks
execute unless score #dozeoff bestMoves matches 1.. run scoreboard players reset Best moveCount
execute if score #dozeoff bestMoves matches 1.. run scoreboard players operation Best moveCount = #dozeoff bestMoves
execute if score global math matches -12345 run scoreboard players operation You moveCount = #dozeoff gameMoves
execute unless score global math matches -12345 run scoreboard players set You moveCount 0
scoreboard players set S moveCount 4350
scoreboard players set A moveCount 8700
scoreboard players set B moveCount 17400
scoreboard players set C moveCount 34800

scoreboard players set global char_set_x 27
scoreboard players set global char_set_y 81
scoreboard players set global char_set_z 27
scoreboard players set global char_set_face 3
scoreboard players set @s faceDirection 3

scoreboard players set global wonGame 0
execute unless score global math matches -12345 run scoreboard players set #dozeoff wonGame 0
execute unless score global math matches -12345 run scoreboard players set #dozeoff gameTime 0
execute unless score global math matches -12345 run scoreboard players set #dozeoff gameMoves 0
scoreboard players set global exitEnabled 0

scoreboard players set global currentLevel 2001
scoreboard players set global puzzleSet 3
scoreboard players set global levelExitValue 2001
function bd:levels/_reload_level

#reset save data, unless continuing from previous save
execute unless score global math matches -12345 run clone 17 12 1 30 12 14 1 12 1

#puzzle-set save data exists
setblock 13 12 2 redstone_block

#any save data exists
setblock 2 4 18 redstone_block

execute as @a at @s run playsound minecraft:block.beacon.activate master @s ~ ~100000 ~ 1000000 1.7
tellraw @a[tag=!inControl] ["",{"selector":"@s","color":"#FFAA00"},{"text":" has started a new game!"}]
tellraw @s ["",{"text":"Started a new game!","color":"#FFAA00"}]
tellraw @a ["",{"text":"Puzzle set: ","color":"white"},{"text":"Doze Off","color":"gold"}]

execute if score global math matches -12345 run tellraw @s ["",{"text":" > Continuing from previous save data.","color":"#33AA33","italic":true}]
execute if score global math matches -99999 run tellraw @s ["",{"text":" > Previous save data was erased.","color":"#AA3333","italic":true}]

tp @a[tag=!inControl,x=21,y=58,z=10,dx=12,dy=12,dz=12] 37 82 29 90 10