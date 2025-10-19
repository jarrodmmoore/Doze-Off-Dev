scoreboard players add global timeMin 1
scoreboard players remove global gameTime 1200

#recursion
execute if score global gameTime matches 1200.. run function bd:game/convert_raw_time/min