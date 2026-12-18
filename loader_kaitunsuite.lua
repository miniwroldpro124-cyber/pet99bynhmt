repeat wait() until game:IsLoaded() and game.Players.LocalPlayer

getgenv().Configs = {
    ["Quest"] = {
        ["Evo Race V1"] = true;
        ["Evo Race V2"] = true;
        ["RGB Haki"] = true;
        ["Pull Lerver"] = true;
    };
    GetMelee = true; -- false để bỏ qua mua võ và cày mastery võ
    Sword = {
        "Dual-Headed Blade";
        "Smoke Admiral";
        "Wardens Sword";
        "Cutlass";
        "Katana";
        "Dual Katana";
        "Triple Katana";
        "Iron Mace";
        "Saber";
        "Pole (1st Form)";
        "Gravity Blade";
        "Longsword";
        "Rengoku";
        "Midnight Blade";
        "Soul Cane";
        "Bisento";
        "Yama";
        "Tushita";
        "Cursed Dual Katana";
    };
    Gun = {
        "Skull Guitar";
        "Kabucha";
        "Venom Bow";
        "Musket";
        "Flintlock";
        "Refined Slingshot";
        "Magma Blaster";
        "Dual Flintlock";
        "Cannon";
        "Bizarre Revolver";
        "Bazooka";
    };
    ["Auto Active Race V4"] = true;
    ["FPS Limit"] = 60;
    ["Auto Load"] = true;
    ["Boost FPS"] = true;
    ["Hop Fruits"] = false; -- đã tắt: không hop server
    ["Hop Near"] = {Enabled = false; Distance = 500;}; -- đã tắt: không hop server
    ["Webhook"] = {
        ["URL"] = ""; -- đã tắt: không gửi webhook
        ["Interval"] = 300; -- Gửi báo cáo mỗi 300 giây
    };
};

return loadstring(game:HttpGet("https://raw.githubusercontent.com/miniwroldpro124-cyber/pet99bynhmt/main/KAITUN_SUITE.lua"))()
