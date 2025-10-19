tag @a remove inControl
tag @s add inControl

tp @s ~ ~ ~ 180 46

#i like to be bold
kill @e[type=!player,tag=!nokill]

#set visual times for ranks
execute unless score #challenge bestMoves matches 1.. run scoreboard players reset Best moveCount
execute if score #challenge bestMoves matches 1.. run scoreboard players operation Best moveCount = #challenge bestMoves
execute if score global math matches -12345 run scoreboard players operation You moveCount = #challenge gameMoves
execute unless score global math matches -12345 run scoreboard players set You moveCount 0
scoreboard players set S moveCount 6250
scoreboard players set A moveCount 12500
scoreboard players set B moveCount 25000
scoreboard players set C moveCount 50000

scoreboard players set global char_set_x 16
scoreboard players set global char_set_y 81
scoreboard players set global char_set_z 16
scoreboard players set global char_set_face 7
scoreboard players set @s faceDirection 7

scoreboard players set global wonGame 0
execute unless score global math matches -12345 run scoreboard players set #challenge wonGame 0
execute unless score global math matches -12345 run scoreboard players set #challenge gameTime 0
execute unless score global math matches -12345 run scoreboard players set #challenge gameMoves 0
scoreboard players set global exitEnabled 0

scoreboard players set global currentLevel 3000
scoreboard players set global puzzleSet 4
scoreboard players set global levelExitValue 3000
function bd:levels/_reload_level

#reset save data, unless continuing from previous save
execute unless score global math matches -12345 run clone 17 16 1 30 16 14 1 16 1

#puzzle-set save data exists
setblock 13 16 2 redstone_block

#any save data exists
setblock 2 4 18 redstone_block

execute as @a at @s run playsound minecraft:block.beacon.activate master @s ~ ~100000 ~ 1000000 1.7
tellraw @a[tag=!inControl] ["",{"selector":"@s","color":"#FFAA00"},{"text":" has started a new game!"}]
tellraw @s ["",{"text":"Started a new game!","color":"#FFAA00"}]
tellraw @a ["",{"text":"Puzzle set: ","color":"white"},{"text":"Challenge","color":"light_purple"}]

execute if score global math matches -12345 run tellraw @s ["",{"text":" > Continuing from previous save data.","color":"#33AA33","italic":true}]
execute if score global math matches -99999 run tellraw @s ["",{"text":" > Previous save data was erased.","color":"#AA3333","italic":true}]

tp @a[tag=!inControl,x=21,y=58,z=10,dx=12,dy=12,dz=12] 37 82 29 90 10