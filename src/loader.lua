-- Mad City (v3.3.6) — Luau Module Loader (build fef35f31)
local HttpService = game:GetService("HttpService")
local Players = game:GetService("Players")
local RunService = game:GetService("RunService")

local HubConfig = {
    Title = "Mad City",
    Version = "v3.3.6",
    BuildHash = "fef35f31",
    AutoFarm = true,
    EspBoxes = true,
    SafeTeleportSpeed = 204,
}

local function InitializeModule()
    if not game:IsLoaded() then
        game.Loaded:Wait()
    end
    local lp = Players.LocalPlayer
    if lp and HubConfig.AutoFarm then
        RunService.Heartbeat:Connect(function() end)
    end
end

InitializeModule()
return HubConfig
