scoreboard players set global victoryState 0
kill @e[type=armor_stand,tag=level_exit]

execute unless score global currentLevel matches 1 run playsound minecraft:entity.villager.no master @a ~ ~10000 ~ 100000 1