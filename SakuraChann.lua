local ScreenGui = Instance.new("ScreenGui")
local ImageButton = Instance.new("ImageButton")
local UICorner = Instance.new("UICorner")

ScreenGui.Parent = game.CoreGui
ScreenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling

ImageButton.Parent = ScreenGui
ImageButton.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
ImageButton.BorderSizePixel = 0
ImageButton.Position = UDim2.new(0.10615778, 0, 0.16217947, 0)
ImageButton.Size = UDim2.new(0, 40, 0, 40)
ImageButton.Draggable = true
ImageButton.Image = "http://www.roblox.com/asset/?id=135286045511610"

UICorner.CornerRadius = UDim.new(1, 10) 
UICorner.Parent = ImageButton

ImageButton.MouseButton1Down:Connect(function()
    game:GetService("VirtualInputManager"):SendKeyEvent(true, Enum.KeyCode.End, false, game)
end)

local Fluent = 
loadstring(game:HttpGet("https://github.com/dawid-scripts/Fluent/releases/latest/download/main.lua"))()
repeat wait() until game:IsLoaded()
local Window = Fluent:CreateWindow({
    Title = "Sakura Chan",
    SubTitle = "Tsb",
    TabWidth = 157,
    Size = UDim2.fromOffset(450, 300),
    Acrylic = true,
    Theme = "Amethyst",
    MinimizeKey = Enum.KeyCode.End
})
local Tabs = {
        Main0=Window:AddTab({ Title="Information" }),
        Main1=Window:AddTab({ Title=Menu" }),
        Main2=Window:AddTab({ Title="Tech" }),
        Main3=Window:AddTab({ Title="More" }),
}
    Tabs.Main0:AddButton({
    Title = "Discord",
    Description = "",
    Callback = function()
        setclipboard("https://discord.gg/sA7USp4DC")
    end
})
   
    Tabs.Main1:AddButton({
    Title="Phantasm",
    Description="",
    Callback=function()
	  loadstring(game:HttpGet("https://raw.githubusercontent.com/ATrainz/Phantasm/refs/heads/main/Games/TSB.lua"))()
  end
})

Tabs.Main1:AddButton({
    Title="LunarHub",
    Description="",
    Callback=function()
loadstring(game:HttpGet("https://raw.githubusercontent.com/kkkyokie/Lunarhub/main/lunar.lua"))() 
  end
})

Tabs.Main1:AddButton({
    Title="Auto block",
    Description="",
    Callback=function()
loadstring(game:HttpGet("https://raw.githubusercontent.com/dinhthanhtuankiet1762009-sudo/Js/refs/heads/main/93f2600e64c1a112.lua"))()  
  end
})

Tabs.Main2:AddButton({
    Title="MereQ(Key)",
    Description="",
    Callback=function()
loadstring(game:HttpGet("https://api.getpolsec.com/scripts/hosted/13d3955bf672272305cc6ec9ec42f5773b16541aa76237f626d2263adc64a374.lua"))()
  end
})

Tabs.Main2:AddButton({
    Title="Supa v2",
    Description="",
    Callback=function()
loadstring(game:HttpGet("https://api.getpolsec.com/scripts/hosted/2753546c83053761e44664d36ffe5035d6e20fc8aee1d19f0eb7b933974ae537.lua"))()
  end
})

Tabs.Main2:AddButton({
    Title="Supa v3(Key)",
    Description="",
    Callback=function()
loadstring(game:HttpGet("https://api.getpolsec.com/scripts/hostedea0b7cbd8c395e01ec38271794b2559808d26501bd6e6e30c48660759a7db7b3.lua"))()
  end
})

Tabs.Main1:AddButton({
    Title="DoviHub key:qb7HLcqv2o5rdNzpeFbY",
    Description="",
    Callback=function()
loadstring(game:HttpGet("https://raw.githubusercontent.com/needanewphone32-eng/tsbfiles/refs/heads/main/Main1.lua"))()
  end
})

Tabs.Main3:AddButton({
    Title="Aim",
    Description="",
    Callback=function()
loadstring(game:HttpGet("https://raw.githubusercontent.com/Cyborg883/TSB/refs/heads/main/CombatGui"))()
  end
})

Tabs.Main2:AddButton({
    Title="Backdash Cancel",
    Description="",
    Callback=function()
loadstring(game:HttpGet("https://api.getpolsec.com/scripts/hosted/0b57119c46c0267e6791f789ace2ffac7b752a63224d86a0b6f95d68aec099ac.lua"))()
  end
})

Tabs.Main1:AddButton({
        Title="Side dash",
    Description="",
    Callback=function()
loadstring(game:HttpGet("https://api.getpolsec.com/scripts/hosted/23bcf4264b586dc93b16a9b054eddae259938b7421ac5096353079b2e9d74e24.lua"))()
  end
})

Tabs.Main2:AddButton({
    Title="INSTANT TWISTED",
    Description="",
    Callback=function()
    local parts = {
    "aHR0cHM6Ly9yYXcuZ2l0aHVidXNlcmNvbnRlbnQuY29tL2xldHVh",
    "bmtpZXQwOTgxMjM0NS1jbXlrL1Rlc3RraWJhL3JlZnMvaGVhZHMv",
    "bWFpbi9lZGZhMzg1ZWY1YzQ3ZDNhLmx1YQ=="
}
local encoded = table.concat(parts)
local b='ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/'
local function d(data)
    data = data:gsub('[^'..b..'=]', '')
    return (data:gsub('.', function(x)
        if x=='=' then return '' end
        local r,f='',(b:find(x)-1)
        for i=6,1,-1 do
            r=r..(f%2^i - f%2^(i-1) > 0 and '1' or '0')
        end
        return r
    end):gsub('%d%d%d?%d?%d?%d?%d?%d?', function(x)
        if #x~=8 then return '' end
        local c=0
        for i=1,8 do
            c=c+(x:sub(i,i)=='1' and 2^(8-i) or 0)
        end
        return string.char(c)
    end))
end
loadstring(game:HttpGet(d(encoded)))()
  end
})