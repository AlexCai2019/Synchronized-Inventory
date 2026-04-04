scoreboard objectives add si_core dummy
scoreboard objectives add si_leave custom:leave_game

scoreboard players set #install si_core 1
scoreboard players set #lock si_core 0

tellraw @s ["<", {text: "同步背包", color: "blue"}, "> ", {text: "已成功安裝！", color: "green"}]