execute at @s run playsound minecraft:block.note_block.chime master @s ~ ~ ~ 2

tellraw @s ["",{"text":"\n==\\/== FINGERMAPS MAP JAM ==\\/==","bold":true}]
tellraw @s ["",{"text":"S Rank","bold":true,"color":"gold"},{"text":" -- 5000 moves"}]
tellraw @s ["",{"text":"A Rank","bold":true,"color":"blue"},{"text":" -- 8000 moves"}]
tellraw @s ["",{"text":"B Rank","bold":true,"color":"green"},{"text":" -- 16000 moves"}]
tellraw @s ["",{"text":"C Rank","bold":true,"color":"dark_purple"},{"text":" -- 32000 moves"}]