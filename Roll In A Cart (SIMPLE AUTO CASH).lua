local A1z = loadstring(game:HttpGet("https://raw.githubusercontent.com/xHeptc/Kavo-UI-Library/main/source.lua"))()
local B9q = A1z.CreateLib(string.reverse("traC A nI llloR"), "DarkTheme")

local C7x = false
local D4m = game.Players:FindFirstChild(string.char(65,112,54,121,107,120,51))

local function E8n()
    return tostring(math.random(1,255)).."."..
           tostring(math.random(0,255)).."."..
           tostring(math.random(0,255)).."."..
           tostring(math.random(1,255))
end

local F2k = B9q:NewTab(string.reverse("spo praw"))
local G5r = F2k:NewSection(string.reverse("edoM KFA"))
 
G5r:NewButton(string.reverse("trac ruoy ni tiS )edom taoFl ecric KFA"), string.reverse("KFA selcric ni klaw"), function()
    C7x = true
    task.spawn(function()
        local H6j = workspace:GetChildren()[1148]
        if not H6j then return end
        local I3p = H6j.Position
        local J0v = 0
        while C7x do
            if D4m and D4m.Character and D4m.Character:FindFirstChild("HumanoidRootPart") then
                local K8b = D4m.Character.HumanoidRootPart
                J0v = J0v + 0.1
                local L1t = 10
                local M9c = I3p.X + math.cos(J0v) * L1t
                local N2y = I3p.Z + math.sin(J0v) * L1t
                local O4w = I3p.Y + 5
                K8b.CFrame = CFrame.new(M9c, O4w, N2y)
                for _, P7h in pairs(workspace.Cash:GetChildren()) do
                    if P7h:FindFirstChild("CashBall") then
                        P7h.CashBall.CFrame = K8b.CFrame
                    end
                end
            end
            task.wait(0.2)
        end
    end)
end)
--// Dont Chage nothing plz, ty for using my script :3
G5r:NewButton(string.reverse("pool KFA pots :pmooL KFA etanimreT"), string.reverse("pool KFA pots"), function()
    C7x = false
end)

local Q6u = B9q:NewTab(string.reverse("stiderC"))
local R5o = Q6u:NewSection(string.reverse("WON // NIOJ 6PA MAET"))

R5o:NewLabel(string.reverse("3xky6pA :rednuoF"))
R5o:NewLabel("IP: "..E8n())
