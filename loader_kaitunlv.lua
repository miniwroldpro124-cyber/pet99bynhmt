repeat wait() until game:IsLoaded() and game.Players.LocalPlayer
getgenv().Key = "STEPHHUBKEY00000000000000000000000"
getgenv().__BANANA_SCRIPT_ROUTE = "kaitunbf"

-- Level farm engine (BananaCat half)
Config = {
    ["Select Method Farm"] = "Level Farm",
    ["Start Farm"] = true,
    ["Select Team"] = "Pirate",
    ["Bring Mob"] = true,
    ["Time Hop Server"] = 10,
    ["Black Screen"] = false,
}

-- Kaitun V4 race grinder half
ConfigV4 = {
    ["Account Up Gear"] = { game.Players.LocalPlayer.Name },
    ["Account Help"] = { game.Players.LocalPlayer.Name },
    ["Auto Change Race"] = {
        Enabled = false,
        Race = { "Human", "Skypian", "Fishman", "Mink", "Ghoul", "Cyborg", "Draco" },
    },
    ["Method Kick"] = { ["End Moon"] = false },
    ["Auto Join"] = false,
    Webhook = {
        url = "",
        ["Done Train"] = false,
        ["Done Trial"] = false,
    },
}

return loadstring(game:HttpGet("https://raw.githubusercontent.com/miniwroldpro124-cyber/pet99bynhmt/main/KAITUN_LV.lua"))()
