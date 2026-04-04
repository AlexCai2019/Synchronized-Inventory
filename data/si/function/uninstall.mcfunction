scoreboard objectives remove si_core
scoreboard objectives remove si_leave

tellraw @s ["<", {text: "同步背包", color: "blue"}, "> ", {text: "已成功解除安裝！", color: "red"}]