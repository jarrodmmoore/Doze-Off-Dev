scoreboard objectives add bestMoves dummy
scoreboard objectives add bestTime dummy

scoreboard objectives add gameMoves dummy
scoreboard objectives add gameTime dummy

scoreboard objectives add timeSec dummy
scoreboard objectives add timeSec2 dummy
scoreboard objectives add timeMin dummy
scoreboard objectives add timeMin2 dummy
scoreboard objectives add timeHr dummy

scoreboard players set #tutorial bestMoves -1
scoreboard players set #dozeoff bestMoves -1
scoreboard players set #fingermaps bestMoves -1
scoreboard players set #challenge bestMoves -1

scoreboard players set #tutorial bestTime -1
scoreboard players set #dozeoff bestTime -1
scoreboard players set #fingermaps bestTime -1
scoreboard players set #challenge bestTime -1

scoreboard players set #tutorial gameMoves 0
scoreboard players set #dozeoff gameMoves 0
scoreboard players set #fingermaps gameMoves 0
scoreboard players set #challenge gameMoves 0

scoreboard players set #tutorial gameTime 0
scoreboard players set #dozeoff gameTime 0
scoreboard players set #fingermaps gameTime 0
scoreboard players set #challenge gameTime 0

scoreboard players reset * moveCount

kill @e[type=armor_stand,tag=trophy]

setblock 48 88 4 clay
setblock 49 88 0 clay
setblock 52 88 0 clay
setblock 53 88 4 clay

data merge block 48 89 5 {front_text:{has_glowing_text:1b,messages:['{"text":"TUTORIAL","bold":true,"clickEvent":{"action":"run_command","value":"function bd:game/rank_info/tutorial"}}','{"text":""}','{"text":"Not yet completed","color":"dark_gray"}','{"text":""}']},is_waxed:1b}
data merge block 49 89 1 {front_text:{has_glowing_text:1b,messages:['{"text":"DOZE OFF","bold":true,"clickEvent":{"action":"run_command","value":"function bd:game/rank_info/dozeoff"}}','{"text":""}','{"text":"Not yet completed","color":"dark_gray"}','{"text":""}']},is_waxed:1b}
data merge block 52 89 1 {front_text:{has_glowing_text:1b,messages:['{"text":"FINGERMAPS","bold":true,"clickEvent":{"action":"run_command","value":"function bd:game/rank_info/fingermaps"}}','{"text":""}','{"text":"Not yet completed","color":"dark_gray"}','{"text":""}']},is_waxed:1b}
data merge block 53 89 5 {front_text:{has_glowing_text:1b,messages:['{"text":"CHALLENGE","bold":true,"clickEvent":{"action":"run_command","value":"function bd:game/rank_info/challenge"}}','{"text":""}','{"text":"Not yet completed","color":"dark_gray"}','{"text":""}']},is_waxed:1b}
