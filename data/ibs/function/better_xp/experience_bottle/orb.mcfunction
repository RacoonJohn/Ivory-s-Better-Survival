scoreboard players add #y ibs.tmp 1

execute if score #y ibs.tmp < #test ibs.tmp store result entity @s Value short 1 run scoreboard players get #z ibs.tmp

execute if score #y ibs.tmp = #test ibs.tmp store result entity @s Value short -1 run scoreboard players get #w ibs.tmp

execute if data entity @s {Value:0s} run kill @s

