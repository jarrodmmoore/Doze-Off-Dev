scoreboard players add global timeHr 1
scoreboard players remove global gameTime 72000

#recursion
execute if score global gameTime matches 72000.. run function bd:game/convert_raw_time/hour