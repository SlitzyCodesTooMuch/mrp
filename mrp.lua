local game = game
local character = game.Players.LocalPlayer.Character
local player = game.Players.LocalPlayer

-- Set up the UI for the cheat menu

game.StarterGui:ClearAllChildren()
local frame = Instance.new("Frame")
frame.BackgroundColor3 = Color3.new(0.5, 0.5, 1)
frame.Size = UDim2.new(0, 200, 0, 100)
frame.Position = UDim2.new(0, 50, 0, 150)
frame.Name = "MRPICKLES_FRAME"
game.StarterGui:Add(frame)

local textLabel = Instance.new("TextLabel")
textLabel.Text = "MRPICKLES SCRIPT"
textLabel.BackgroundColor3 = Color3.new(1, 1, 1)
textLabel.Font = "Arial"
textLabel.Size = UDim2.new(0, 200, 0, 20)
textLabel.Position = UDim2.new(0, -10, 0, -10)
frame:Add(textLabel)

local button = Instance.new("TextButton")
button.Text = "Infinite Coins"
button.BackgroundColor3 = Color3.new(1, 0.5, 0.5)
button.Size = UDim2.new(0, 100, 0, 20)
button.Position = UDim2.new(0, -10, 0, 30)
frame:Add(button)

local button2 = Instance.new("TextButton")
button2.Text = "Infinite Energy"
button2.BackgroundColor3 = Color3.new(1, 0.5, 0.5)
button2.Size = UDim2.new(0, 100, 0, 20)
button2.Position = UDim2.new(0, -10, 0, 60)
frame:Add(button2)

-- Infinite Coins

local coinModel = character:FindFirstChild("Coin")
local coinValue = coinModel.Value
coinModel.Value = math.huge

-- Infinite Energy

local energyModel = character:FindFirstChild("Energy")
local energyValue = energyModel.Value
energyModel.Value = math.huge

-- Script for button 1 (Infinite Coins)

button.ClickDetector.MouseClick:Connect(function()
    local coinModel = character:FindFirstChild("Coin")
    local coinValue = coinModel.Value
    coinModel.Value = math.huge
end)

-- Script for button 2 (Infinite Energy)

button2.ClickDetector.MouseClick:Connect(function()
    local energyModel = character:FindFirstChild("Energy")
    local energyValue = energyModel.Value
    energyModel.Value = math.huge
end)