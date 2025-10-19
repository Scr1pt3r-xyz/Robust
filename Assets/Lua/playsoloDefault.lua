
function addPlayer()
    local player = game.Players:CreateLocalPlayer(0)
    return player
end

addPlayer():LoadCharacter()
game:GetService("RunService"):Run()
-- DO NOT CHANGE ANY CODE OR ELSE YOU WILL BREAK THE SCRIPT!!!