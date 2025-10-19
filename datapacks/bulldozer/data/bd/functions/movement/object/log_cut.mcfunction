execute if block ~ ~ ~ polished_blackstone_wall run setblock ~ ~ ~ air
execute if block ~ ~ ~ diorite_wall run setblock ~ ~ ~ polished_blackstone_wall

execute if block ~ ~ ~ sandstone_wall run setblock ~ ~ ~ air
execute if block ~ ~ ~ prismarine_wall run setblock ~ ~ ~ sandstone_wall

execute if block ~ ~ ~ end_stone_brick_wall run setblock ~ ~ ~ air
execute if block ~ ~ ~ red_nether_brick_wall run setblock ~ ~ ~ end_stone_brick_wall

execute if block ~ ~ ~ polished_blackstone_brick_wall run setblock ~ ~ ~ air
execute if block ~ ~ ~ blackstone_wall run setblock ~ ~ ~ polished_blackstone_brick_wall

particle minecraft:block oak_wood ~ ~ ~ .5 .5 .5 1 20 force @a
playsound minecraft:entity.turtle.egg_break master @a ~ ~ ~ 2.8 .7