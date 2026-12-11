
execute store result score #test ibs.tmp if entity @e[type=experience_orb,nbt={Age:0s},distance=..6]

scoreboard players set #z ibs.tmp 7
scoreboard players operation #z ibs.tmp /= #test ibs.tmp

scoreboard players operation #w ibs.tmp = #test ibs.tmp
scoreboard players operation #w ibs.tmp *= #z ibs.tmp
scoreboard players operation #w ibs.tmp -= #z ibs.tmp
scoreboard players remove #w ibs.tmp 7


scoreboard players set #y ibs.tmp 0


execute as @e[type=experience_orb,nbt={Age:0s},distance=..6] run function ibs:better_xp/experience_bottle/orb

kill @s
