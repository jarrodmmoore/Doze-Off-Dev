scoreboard players set global wonGame 1
scoreboard players set #challenge wonGame 1
title @a[tag=inControl] subtitle ["",{"text":"Thanks for playing!","color":"#FFAA00"}]
title @a[tag=inControl] title ["",{"text":"You win!","color":"white","bold":true}]

#execute at @a[limit=1,sort=nearest] run playsound minecraft:ui.toast.challenge_complete master @a ~ ~100000 ~ 10000000
tellraw @a ["",{"text":"You've completed the Challenge puzzle set!","color":"light_purple"}]

#record win
execute if score #challenge bestTime matches -1 run scoreboard players operation #challenge bestTime = #challenge gameTime
execute if score #challenge gameTime < #challenge bestTime run scoreboard players operation #challenge bestTime = #challenge gameTime
execute if score #challenge bestMoves matches -1 run scoreboard players operation #challenge bestMoves = #challenge gameMoves
execute if score #challenge gameMoves < #challenge bestMoves run scoreboard players operation #challenge bestMoves = #challenge gameMoves
scoreboard players operation global gameTime = #challenge bestTime
function bd:game/convert_raw_time/start
setblock 53 88 4 redstone_block
execute if score #challenge bestMoves matches 1.. run scoreboard players operation Best moveCount = #challenge bestMoves

#write sign based on what rank we got
execute if score #challenge bestMoves matches ..6250 run data merge block 53 89 5 {front_text:{has_glowing_text:1b,messages:['{"text":"CHALLENGE","bold":true,"clickEvent":{"action":"run_command","value":"function bd:game/rank_info/challenge"}}','[{"text":" Rank: "},{"text":"S","color":"gold","bold":true}]','[{"score":{"name":"#challenge","objective":"bestMoves"},"color":"black"},{"text":" moves","color":"black"}]','[{"score":{"name":"global","objective":"timeHr"}},{"text":"h "},{"score":{"name":"global","objective":"timeMin2"}},{"score":{"name":"global","objective":"timeMin"}},{"text":"m "},{"score":{"name":"global","objective":"timeSec2"}},{"score":{"name":"global","objective":"timeSec"}},{"text":"s"}]']},is_waxed:1b}
execute if score #challenge bestMoves matches 6251..12500 run data merge block 53 89 5 {front_text:{has_glowing_text:1b,messages:['{"text":"CHALLENGE","bold":true,"clickEvent":{"action":"run_command","value":"function bd:game/rank_info/challenge"}}','[{"text":" Rank: "},{"text":"A","color":"blue","bold":true}]','[{"score":{"name":"#challenge","objective":"bestMoves"},"color":"black"},{"text":" moves","color":"black"}]','[{"score":{"name":"global","objective":"timeHr"}},{"text":"h "},{"score":{"name":"global","objective":"timeMin2"}},{"score":{"name":"global","objective":"timeMin"}},{"text":"m "},{"score":{"name":"global","objective":"timeSec2"}},{"score":{"name":"global","objective":"timeSec"}},{"text":"s"}]']},is_waxed:1b}
execute if score #challenge bestMoves matches 12501..25000 run data merge block 53 89 5 {front_text:{has_glowing_text:1b,messages:['{"text":"CHALLENGE","bold":true,"clickEvent":{"action":"run_command","value":"function bd:game/rank_info/challenge"}}','[{"text":" Rank: "},{"text":"B","color":"dark_green","bold":true}]','[{"score":{"name":"#challenge","objective":"bestMoves"},"color":"black"},{"text":" moves","color":"black"}]','[{"score":{"name":"global","objective":"timeHr"}},{"text":"h "},{"score":{"name":"global","objective":"timeMin2"}},{"score":{"name":"global","objective":"timeMin"}},{"text":"m "},{"score":{"name":"global","objective":"timeSec2"}},{"score":{"name":"global","objective":"timeSec"}},{"text":"s"}]']},is_waxed:1b}
execute if score #challenge bestMoves matches 25001..50000 run data merge block 53 89 5 {front_text:{has_glowing_text:1b,messages:['{"text":"CHALLENGE","bold":true,"clickEvent":{"action":"run_command","value":"function bd:game/rank_info/challenge"}}','[{"text":" Rank: "},{"text":"C","color":"dark_purple","bold":true}]','[{"score":{"name":"#challenge","objective":"bestMoves"},"color":"black"},{"text":" moves","color":"black"}]','[{"score":{"name":"global","objective":"timeHr"}},{"text":"h "},{"score":{"name":"global","objective":"timeMin2"}},{"score":{"name":"global","objective":"timeMin"}},{"text":"m "},{"score":{"name":"global","objective":"timeSec2"}},{"score":{"name":"global","objective":"timeSec"}},{"text":"s"}]']},is_waxed:1b}
execute if score #challenge bestMoves matches 50001.. run data merge block 53 89 5 {front_text:{has_glowing_text:1b,messages:['{"text":"CHALLENGE","bold":true,"clickEvent":{"action":"run_command","value":"function bd:game/rank_info/challenge"}}','[{"text":" Rank: "},{"text":"D","color":"dark_gray","bold":true}]','[{"score":{"name":"#challenge","objective":"bestMoves"},"color":"black"},{"text":" moves","color":"black"}]','[{"score":{"name":"global","objective":"timeHr"}},{"text":"h "},{"score":{"name":"global","objective":"timeMin2"}},{"score":{"name":"global","objective":"timeMin"}},{"text":"m "},{"score":{"name":"global","objective":"timeSec2"}},{"score":{"name":"global","objective":"timeSec"}},{"text":"s"}]']},is_waxed:1b}

#summon trophy thing
kill @e[type=armor_stand,tag=trophy,tag=challenge]
summon armor_stand 53 89 4 {Tags:["nokill","trophy","challenge"],DisabledSlots:4144959,CustomNameVisible:0b,NoGravity:1b,Silent:1b,Invulnerable:1b,Invisible:1b,NoBasePlate:1b,ArmorItems:[{},{},{},{id:"minecraft:pumpkin",Count:1b}],CustomName:'{"text":"Trophy","color":"#FFAA00","bold":true}'}
execute as @e[type=armor_stand,tag=trophy,tag=challenge] at @s run tp @s ~ ~-.25 ~

execute as @a[tag=inControl] run function bd:game/check_for_advancements

summon firework_rocket 29 85 29 {LifeTime:15,FireworksItem:{id:"firework_rocket",Count:1,tag:{Fireworks:{Flight:1,Explosions:[{Type:2,Flicker:1,Trail:1,Colors:[I;15435844,15790320],FadeColors:[I;14602026]}]}}}}