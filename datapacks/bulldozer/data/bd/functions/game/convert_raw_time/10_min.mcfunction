scoreboard players add global timeMin2 1
scoreboard players remove global gameTime 12000

#recursion
execute if score global gameTime matches 12000.. run function bd:game/convert_raw_time/10_min