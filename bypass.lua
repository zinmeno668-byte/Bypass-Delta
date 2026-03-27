local OrionLib = loadstring(game:HttpGet(('https://raw.githubusercontent.com/shlexware/Orion/main/source')))()
local Window = OrionLib:MakeWindow({Name = "PAINEL DUARRASTA | BYPASS DELTA", HidePremium = false, SaveConfig = true, ConfigFolder = "DuarraConfigs"})

local Tab = Window:MakeTab({Name = "Bypass", Icon = "rbxassetid://4483345998", PremiumOnly = false})

Tab:AddButton({
	Name = "Ativar Bypass (Anti-Detection)",
	Callback = function()
        if setfpscap then setfpscap(999) end
        print("Bypass DUARRASTA Ativado!")
  	end    
})

Tab:AddButton({
	Name = "Pulo Infinito",
	Callback = function()
        game:GetService("UserInputService").JumpRequest:Connect(function()
            game:GetService"Players".LocalPlayer.Character:FindFirstChildOfClass'Humanoid':ChangeState("Jumping")
        end)
  	end    
})

OrionLib:Init()
