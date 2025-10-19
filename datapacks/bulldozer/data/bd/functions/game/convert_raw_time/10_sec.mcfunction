scoreboard players add global timeSec2 1
scoreboard players remove global gameTime 200

#recursion
execute if score global gameTime matches 200.. run function bd:game/convert_raw_time/10_sec