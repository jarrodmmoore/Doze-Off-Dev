scoreboard players add global timeSec 1
scoreboard players remove global gameTime 20

#recursion
execute if score global gameTime matches 20.. run function bd:game/convert_raw_time/sec