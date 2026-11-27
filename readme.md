# Join Messages 🗨️

### ⚠️ Join Messages requires [ArbiterLib](https://modrinth.com/datapack/arbiterlib)!
⟢ This feature was originally in Arbiter, but was split off!

Join Messages is a simple datapack that lets you create a message that shows when new players join the world, or when they rejoin it again!

This is a datapack, so it can be used on 100% vanilla servers, Realms, and singleplayer worlds!

## How to use ✒️
The text that Join Messages uses is standard Minecraft Raw JSON text. **You can generate it using tools like [Datapack Wiki's Text Editor](https://text.datapackhub.net/).**

**1. To view default messages**

   Use the `/data get storage joinmessages:messages` command. Data Storage is a server-side JSON file, from which Join Messages gets its settings and messages from.
   
**2. Locate settings you might modify**

   In `/data get storage joinmessages:messages settings` there are different toggles for different effects and message types. Disable the Welcome Title, Join Sounds or the Join Chat Message by setting them to false like so:
   ```
   /data modify storage joinmessages:messages settings.welcome set value false
   /data modify storage joinmessages:messages settings.join_sounds set value false
   /data modify storage joinmessages:messages settings.chat_message set value false
   ```
   If you want to turn them back on, use this with `true` instead of `false`
  
**3. Change Chat Message, Welcome Title and Subtitle**
   
   Grab your JSON text and use it with a command block. Change the command based on what youre changing!
   ```
   /data modify storage joinmessages:messages chat_message set value []
   /data modify storage joinmessages:messages initial_title set value []
   /data modify storage joinmessages:messages initial_subtitle set value []
   ```
   Replace the [] with your JSON code! Make sure to remove the empty `[]` first.
   
**4. Test without rejoining or making a new world**
   
   To test your changes, use these commands! They won't mess anything up or change anything, only display the message.
   ```
   /function joinmessages:first_welcome
   /function joinmessages:join
   ```
**5. Messed up?**
   
   If you need help, you can [join the Discord](https://discord.gg/wczBNd8qVE) for support, or reset your settings changing the value `reset_to_defaults_next_reload` in `joinmessages:messages` to anything other than `false`. It won't take place immediately, only when you `/reload`, so you can think twice.

## Afterword 📃

Thank you for reading! If you need help, [join the Discord](https://discord.gg/wczBNd8qVE). If nothing is happening after you rejoin a world, install [ArbiterLib](https://modrinth.com/datapack/arbiterlib) or check your settings.