-- 🔒 Anti-KRNL Protection
if identifyexecutor then
    local success, executor = pcall(identifyexecutor)
    if success and type(executor) == "string" then
        if executor:lower():find("krnl") then
            game:GetService("Players").LocalPlayer:Kick("⚠️ This script does not support KRNL executor.")
            return
        end
    end
end

-- 📥 Load LukeUI mula sa GitHub
loadstring(game:HttpGet("https://raw.githubusercontent.com/LukeUI/Welcome-/refs/heads/main/LukeUI.lua"))()
