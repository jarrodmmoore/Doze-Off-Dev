scoreboard players set @s inputCooldown 45
scoreboard players operation global currentLevel = global levelExitValue

#scoreboard players operation global char_set_x = global start_x
#scoreboard players operation global char_set_y = global start_y
#scoreboard players operation global char_set_z = global start_z
#scoreboard players operation global faceDirection = global start_f
#scoreboard players operation @s faceDirection = global start_f

function bd:levels/_reload_level

scoreboard players set global moveCooldown 40
function bd:control/warp/warp_to_saved_coords/_go

kill @e[tag=player_model]

execute at @s run playsound minecraft:entity.bat.death master @s ~ ~1000 ~ 1000000 .75