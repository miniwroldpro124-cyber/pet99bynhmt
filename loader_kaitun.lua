repeat wait() until game:IsLoaded() and game.Players.LocalPlayer
getgenv().Key = "STEPHHUBKEY00000000000000000000000"
getgenv().__BANANA_SCRIPT_ROUTE = "kaitunbf"

ConfigV4 = {
    -- Accounts listed here are "gear up" accounts: the script trains/trials on them.
    -- Put your own Roblox username(s) in both lists for a solo setup.
    ["Account Up Gear"] = {
        "YourRobloxUserName",
    },
    ["Account Help"] = {
        "YourRobloxUserName",
    },
    ["Auto Change Race"] = {
        Enabled = false,        -- true = reroll until Race is one of the list below
        Race = { "Human", "Skypian", "Fishman", "Mink", "Ghoul", "Cyborg", "Draco" },
    },
    ["Method Kick"] = {
        ["End Moon"] = false,   -- true = hop to a fresh server when the moon event ends
    },
    ["Auto Join"] = false,       -- GUI button also toggles this
    Webhook = {
        url = "",               -- Discord webhook URL, empty = disabled
        ["Done Train"] = false, -- notify when a train cycle finishes
        ["Done Trial"] = false, -- notify when a trial finishes
    },
}

return loadstring(game:HttpGet("https://raw.githubusercontent.com/miniwroldpro124-cyber/pet99bynhmt/main/BNN_Unified.lua"))()
