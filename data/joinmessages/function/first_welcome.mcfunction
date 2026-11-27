
title @s times 10 120 80
execute if data storage joinmessages:messages {settings:{welcome:true}} run function joinmessages:message_welcome with storage joinmessages:messages
execute if data storage joinmessages:messages {settings:{join_sounds:true}} at @s run function joinmessages:sfx