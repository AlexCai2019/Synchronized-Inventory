tag @s add si_temp
advancement grant @a[tag=!si_temp, limit=1] only si:change
tag @s remove si_temp

scoreboard players set @s si_core 1
scoreboard players reset @s si_leave