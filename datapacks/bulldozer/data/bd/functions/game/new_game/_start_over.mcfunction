scoreboard players set global math -99999
execute if score global puzzleSetPrompt matches 1 run function bd:game/new_game/fingermaps_start
execute if score global puzzleSetPrompt matches 2 run function bd:game/new_game/tutorial_start
execute if score global puzzleSetPrompt matches 3 run function bd:game/new_game/dozeoff_start
execute if score global puzzleSetPrompt matches 4 run function bd:game/new_game/challenge_start

scoreboard players set global math 0