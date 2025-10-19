#here comes speed racer
execute as @e[tag=temp_my_base,limit=1,sort=nearest] run function bd:control/warp/execute_warp

#hes a demon on wheels
execute unless entity @e[tag=temp_my_base,limit=1,sort=nearest] run tp @s ~ ~ ~