-- roblox-autofarm-sync-da0ec6 - Roblox Auto Farm
-- Paste the loadstring line from README into your executor, or copy this file to your clipboard.

local Settings = {
    enabled = true,
    autoGrind = true,
    autoCollect = true,
    autoQuest = false,
    antiAfk = true,
}

local Players = game:GetService("Players")
local LocalPlayer = Players.LocalPlayer

local function onPlayerAdded(player)
    if player == LocalPlayer then
        return
    end
    -- TODO: add your Auto Farm logic here
    print("[roblox-autofarm-sync-da0ec6] player joined: " .. player.Name)
end

Players.PlayerAdded:Connect(onPlayerAdded)

task.spawn(function()
    while task.wait(0.1) do
        if Settings.enabled then
            -- main loop
        end
    end
end)

print("[roblox-autofarm-sync-da0ec6] Auto Farm loaded - " .. os.date("%Y-%m-%d"))
