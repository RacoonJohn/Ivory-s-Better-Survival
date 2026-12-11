
execute as @e[type=experience_bottle,tag=!ibs.custom] run function ibs:better_xp/experience_bottle/init

execute as @e[type=marker,tag=ibs.xp_bottle,predicate=!ibs:have_vehicle] at @s run function ibs:better_xp/experience_bottle/explode

