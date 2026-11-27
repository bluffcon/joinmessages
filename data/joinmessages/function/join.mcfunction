

execute if data storage joinmessages:messages {settings:{chat_message:true}} run function joinmessages:message_chat with storage joinmessages:messages
execute if data storage joinmessages:messages {settings:{join_sounds:true}} at @s run function joinmessages:sfx
