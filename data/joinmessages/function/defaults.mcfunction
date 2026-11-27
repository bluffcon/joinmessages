



data modify storage joinmessages:messages initial_title set value [{text:"Welcome!", color:"gold", bold:true}, " ", {sprite:"item/glowstone_dust",atlas:"items",color:"white"}]
data modify storage joinmessages:messages initial_subtitle set value [{text:"You can edit these messages using ", color:"white"}, {"text": "/data get storage joinmessages:messages", "color": "yellow"}]

execute if score .is_singleplayer arbiterlib.knowledge matches 1 run data modify storage joinmessages:messages chat_message set value [{sprite:"item/glowstone_dust",atlas:"items",color:"white"}, {text:" | ", color: "dark_gray"}, {text:"Welcome back to the world, ",color:"white"}, {selector: "@s", color: gold}]
execute unless score .is_singleplayer arbiterlib.knowledge matches 1 run data modify storage joinmessages:messages chat_message set value [{sprite:"item/glowstone_dust",atlas:"items",color:"white"}, {text:" | ", color: "dark_gray"}, {text:"Welcome back to the server, ",color:"white"}, {selector: "@s", color: gold}]


data modify storage joinmessages:messages settings set value {chat_message:true, join_sounds:true, welcome:true}
data modify storage joinmessages:messages reset_to_defaults_next_reload set value false

function #joinmessages:override_defaults