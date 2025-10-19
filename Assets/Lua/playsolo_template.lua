local username = "{{USERNAME}}"
print(username)
function addPlayer()
    print("Player Created! Username: " .. username)
    local player = game.Players:CreateLocalPlayer(0)
    player.Name = username
    return player
end

addPlayer():LoadCharacter()
game:GetService("RunService"):Run()
-- DO NOT CHANGE ANY CODE OR ELSE YOU WILL BREAK THE SCRIPT!!!