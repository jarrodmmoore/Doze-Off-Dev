execute if score global currentLevel matches 2101 run title @a subtitle ["",{"text":"Split","color":"white"}]
execute if score global currentLevel matches 2101 run title @a title ["",{"text":"1-1","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2102 run title @a subtitle ["",{"text":"Swimming Upstream","color":"white"}]
execute if score global currentLevel matches 2102 run title @a title ["",{"text":"1-2","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2103 run title @a subtitle ["",{"text":"Don't get stuck!","color":"white"}]
execute if score global currentLevel matches 2103 run title @a title ["",{"text":"1-3","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2104 run title @a subtitle ["",{"text":"Wet Cement","color":"white"}]
execute if score global currentLevel matches 2104 run title @a title ["",{"text":"1-4","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2105 run title @a subtitle ["",{"text":"Rescue","color":"white"}]
execute if score global currentLevel matches 2105 run title @a title ["",{"text":"1-5","color":"#FFAA00","bold":false}]

#section 2

execute if score global currentLevel matches 2201 run title @a subtitle ["",{"text":"Can You Dig It?","color":"white"}]
execute if score global currentLevel matches 2201 run title @a title ["",{"text":"2-1","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2202 run title @a subtitle ["",{"text":"Barrel Bother","color":"white"}]
execute if score global currentLevel matches 2202 run title @a title ["",{"text":"2-2","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2203 run title @a subtitle ["",{"text":"Ice Cave","color":"white"}]
execute if score global currentLevel matches 2203 run title @a title ["",{"text":"2-3","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2204 run title @a subtitle ["",{"text":"Missing Block","color":"white"}]
execute if score global currentLevel matches 2204 run title @a title ["",{"text":"2-4","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2205 run title @a subtitle ["",{"text":"Floating Bridge","color":"white"}]
execute if score global currentLevel matches 2205 run title @a title ["",{"text":"2-5","color":"#FFAA00","bold":false}]

#section 3

execute if score global currentLevel matches 2301 run title @a subtitle ["",{"text":"Cone Maze","color":"white"}]
execute if score global currentLevel matches 2301 run title @a title ["",{"text":"3-1","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2302 run title @a subtitle ["",{"text":"Slime Buddy","color":"white"}]
execute if score global currentLevel matches 2302 run title @a title ["",{"text":"3-2","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2303 run title @a subtitle ["",{"text":"Point of No Return","color":"white"}]
execute if score global currentLevel matches 2303 run title @a title ["",{"text":"3-3","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2304 run title @a subtitle ["",{"text":"Lake","color":"white"}]
execute if score global currentLevel matches 2304 run title @a title ["",{"text":"3-4","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2305 run title @a subtitle ["",{"text":"Disarmed","color":"white"}]
execute if score global currentLevel matches 2305 run title @a title ["",{"text":"3-5","color":"#FFAA00","bold":false}]

#ice block bridge in the hub is saved upon entering any 2400 level puzzle
execute if score global currentLevel matches 2401..2405 run setblock 10 12 4 redstone_block

execute if score global currentLevel matches 2401 run title @a subtitle ["",{"text":"One Step at a Time","color":"white"}]
execute if score global currentLevel matches 2401 run title @a title ["",{"text":"4-1","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2402 run title @a subtitle ["",{"text":"River Rafting","color":"white"}]
execute if score global currentLevel matches 2402 run title @a title ["",{"text":"4-2","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2403 run title @a subtitle ["",{"text":"Fun with Ice","color":"white"}]
execute if score global currentLevel matches 2403 run title @a title ["",{"text":"4-3","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2404 run title @a subtitle ["",{"text":"Slime Block Life Hacks","color":"white"}]
execute if score global currentLevel matches 2404 run title @a title ["",{"text":"4-4","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2405 run title @a subtitle ["",{"text":"Puppeteer","color":"white"}]
execute if score global currentLevel matches 2405 run title @a title ["",{"text":"4-5","color":"#FFAA00","bold":false}]

#barrel crossover in the hub is saved upon entering any 2500 level puzzle
execute if score global currentLevel matches 2501..2505 run setblock 10 12 5 redstone_block

execute if score global currentLevel matches 2501 run title @a subtitle ["",{"text":"Piston Fishing","color":"white"}]
execute if score global currentLevel matches 2501 run title @a title ["",{"text":"5-1","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2502 run title @a subtitle ["",{"text":"Sokoban","color":"white"}]
execute if score global currentLevel matches 2502 run title @a title ["",{"text":"5-2","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2503 run title @a subtitle ["",{"text":"Torn Apart","color":"white"}]
execute if score global currentLevel matches 2503 run title @a title ["",{"text":"5-3","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2504 run title @a subtitle ["",{"text":"Crossover","color":"white"}]
execute if score global currentLevel matches 2504 run title @a title ["",{"text":"5-4","color":"#FFAA00","bold":false}]

execute if score global currentLevel matches 2505 run title @a subtitle ["",{"text":"Log Train","color":"white"}]
execute if score global currentLevel matches 2505 run title @a title ["",{"text":"5-5","color":"#FFAA00","bold":false}]
