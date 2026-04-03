execute as @a unless score @s si_core matches 1 run function si:rejoin
execute as @a[scores={si_leave=1}] run function si:rejoin