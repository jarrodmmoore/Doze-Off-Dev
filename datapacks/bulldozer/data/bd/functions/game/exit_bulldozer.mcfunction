scoreboard players set @s inputCooldown 20

tag @s remove inControl
kill @e[type=minecart]
tp @s 37 82 28 90 15

clear @s
effect clear @s

execute at @s run playsound minecraft:block.note_block.didgeridoo master @s ~ ~1000 ~ 1000000 1