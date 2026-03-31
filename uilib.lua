local DxvLib = {}
DxvLib.Flags = {}

-- // CREATE UI
local PlayerGui = game:GetService('Players').LocalPlayer:WaitForChild('PlayerGui')
local UIS = game:GetService("UserInputService")

local Dxv = {}

-- // (KEEP YOUR UI CREATION HERE EXACTLY)

-- // Instance Creation
Dxv["1"] = Instance.new("ScreenGui")
Dxv["1"].Name = "ScreenGui"
Dxv["1"].Parent = PlayerGui
Dxv["1"].ResetOnSpawn = false

Dxv["2"] = Instance.new("Frame")
Dxv["2"].Name = "Main"
Dxv["2"].LayoutOrder = 0
Dxv["2"].ZIndex = 1
Dxv["2"].Visible = true
Dxv["2"].Active = false
Dxv["2"].Size = UDim2.new(0.400, 0, 0.420, 0)
Dxv["2"].Position = UDim2.new(0.500, 0, 0.500, 0)
Dxv["2"].AnchorPoint = Vector2.new(0.500, 0.500)
Dxv["2"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["2"].BackgroundColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["2"].BackgroundTransparency = 0
Dxv["2"].BorderSizePixel = 0
Dxv["2"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["2"].Transparency = 0
Dxv["2"].Rotation = 0
Dxv["2"].Parent = Dxv["1"]

Dxv["3"] = Instance.new("UICorner")
Dxv["3"].Name = "UICorner"
Dxv["3"].CornerRadius = UDim.new(0.000, 12)
Dxv["3"].Parent = Dxv["2"]

Dxv["4"] = Instance.new("Frame")
Dxv["4"].Name = "Frame"
Dxv["4"].LayoutOrder = 0
Dxv["4"].ZIndex = 1
Dxv["4"].Visible = true
Dxv["4"].Active = false
Dxv["4"].Size = UDim2.new(0.000, 549, 0.000, 1)
Dxv["4"].Position = UDim2.new(0.000, 0, 0.093, 0)
Dxv["4"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["4"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["4"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["4"].BackgroundTransparency = 0
Dxv["4"].BorderSizePixel = 0
Dxv["4"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["4"].Transparency = 0
Dxv["4"].Rotation = 0
Dxv["4"].Parent = Dxv["2"]

Dxv["5"] = Instance.new("Frame")
Dxv["5"].Name = "Frame"
Dxv["5"].LayoutOrder = 0
Dxv["5"].ZIndex = 1
Dxv["5"].Visible = true
Dxv["5"].Active = false
Dxv["5"].Size = UDim2.new(0.000, 300, 0.000, 1)
Dxv["5"].Position = UDim2.new(-0.057, 0, 0.548, 0)
Dxv["5"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["5"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["5"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["5"].BackgroundTransparency = 0
Dxv["5"].BorderSizePixel = 0
Dxv["5"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["5"].Transparency = 0
Dxv["5"].Rotation = 90
Dxv["5"].Parent = Dxv["2"]

Dxv["6"] = Instance.new("TextLabel")
Dxv["6"].Name = "Title"
Dxv["6"].LayoutOrder = 0
Dxv["6"].ZIndex = 1
Dxv["6"].Visible = true
Dxv["6"].Active = false
Dxv["6"].Size = UDim2.new(0.000, 168, 0.000, 31)
Dxv["6"].Position = UDim2.new(0.000, 0, 0.000, 0)
Dxv["6"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["6"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["6"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["6"].BackgroundTransparency = 1
Dxv["6"].BorderSizePixel = 0
Dxv["6"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["6"].Text = "UI Library"
Dxv["6"].Font = Enum.Font.Ubuntu
Dxv["6"].TextSize = 14
Dxv["6"].TextColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["6"].TextXAlignment = Enum.TextXAlignment.Center
Dxv["6"].TextYAlignment = Enum.TextYAlignment.Center
Dxv["6"].TextScaled = true
Dxv["6"].TextWrapped = true
Dxv["6"].Transparency = 1
Dxv["6"].Rotation = 0
Dxv["6"].Parent = Dxv["2"]

Dxv["7"] = Instance.new("Frame")
Dxv["7"].Name = "Buttons"
Dxv["7"].LayoutOrder = 0
Dxv["7"].ZIndex = 1
Dxv["7"].Visible = true
Dxv["7"].Active = false
Dxv["7"].Size = UDim2.new(0.000, 106, 0.000, 282)
Dxv["7"].Position = UDim2.new(0.011, 0, 0.126, 0)
Dxv["7"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["7"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["7"].BackgroundColor3 = Color3.new(0.188, 0.188, 0.188)
Dxv["7"].BackgroundTransparency = 0
Dxv["7"].BorderSizePixel = 0
Dxv["7"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["7"].Transparency = 0
Dxv["7"].Rotation = 0
Dxv["7"].Parent = Dxv["2"]

Dxv["8"] = Instance.new("UIPadding")
Dxv["8"].Name = "UIPadding"
Dxv["8"].Parent = Dxv["7"]

Dxv["9"] = Instance.new("UIListLayout")
Dxv["9"].Name = "UIListLayout"
Dxv["9"].FillDirection = Enum.FillDirection.Vertical
Dxv["9"].HorizontalAlignment = Enum.HorizontalAlignment.Left
Dxv["9"].VerticalAlignment = Enum.VerticalAlignment.Top
Dxv["9"].Padding = UDim.new(0.000, 2)
Dxv["9"].SortOrder = Enum.SortOrder.LayoutOrder
Dxv["9"].Parent = Dxv["7"]

Dxv["10"] = Instance.new("TextButton")
Dxv["10"].Name = "Home"
Dxv["10"].LayoutOrder = 0
Dxv["10"].ZIndex = 1
Dxv["10"].Visible = true
Dxv["10"].Active = true
Dxv["10"].Size = UDim2.new(0.000, 106, 0.000, 26)
Dxv["10"].Position = UDim2.new(0.000, 0, 0.000, 0)
Dxv["10"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["10"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["10"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["10"].BackgroundTransparency = 1
Dxv["10"].BorderSizePixel = 0
Dxv["10"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["10"].Text = "Home"
Dxv["10"].Font = Enum.Font.FredokaOne
Dxv["10"].TextSize = 14
Dxv["10"].TextColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["10"].TextXAlignment = Enum.TextXAlignment.Center
Dxv["10"].TextYAlignment = Enum.TextYAlignment.Center
Dxv["10"].TextScaled = true
Dxv["10"].TextWrapped = true
Dxv["10"].Transparency = 1
Dxv["10"].Rotation = 0
Dxv["10"].Parent = Dxv["7"]

Dxv["11"] = Instance.new("UICorner")
Dxv["11"].Name = "UICorner"
Dxv["11"].CornerRadius = UDim.new(0.000, 12)
Dxv["11"].Parent = Dxv["7"]

Dxv["12"] = Instance.new("Frame")
Dxv["12"].Name = "HomeTab"
Dxv["12"].LayoutOrder = 0
Dxv["12"].ZIndex = 1
Dxv["12"].Visible = true
Dxv["12"].Active = false
Dxv["12"].Size = UDim2.new(0.000, 412, 0.000, 282)
Dxv["12"].Position = UDim2.new(0.230, 0, 0.126, 0)
Dxv["12"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["12"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["12"].BackgroundColor3 = Color3.new(0.153, 0.153, 0.153)
Dxv["12"].BackgroundTransparency = 0
Dxv["12"].BorderSizePixel = 0
Dxv["12"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["12"].Transparency = 0
Dxv["12"].Rotation = 0
Dxv["12"].Parent = Dxv["2"]

Dxv["13"] = Instance.new("Frame")
Dxv["13"].Name = "Button"
Dxv["13"].LayoutOrder = 0
Dxv["13"].ZIndex = 1
Dxv["13"].Visible = true
Dxv["13"].Active = false
Dxv["13"].Size = UDim2.new(0.000, 383, 0.000, 49)
Dxv["13"].Position = UDim2.new(0.034, 0, 0.035, 0)
Dxv["13"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["13"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["13"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["13"].BackgroundTransparency = 0
Dxv["13"].BorderSizePixel = 0
Dxv["13"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["13"].Transparency = 0
Dxv["13"].Rotation = 0
Dxv["13"].Parent = Dxv["12"]

Dxv["14"] = Instance.new("UICorner")
Dxv["14"].Name = "UICorner"
Dxv["14"].CornerRadius = UDim.new(0.000, 10)
Dxv["14"].Parent = Dxv["13"]

Dxv["15"] = Instance.new("UIGradient")
Dxv["15"].Name = "UIGradient"
Dxv["15"].Offset = Vector2.new(0.000, 0.000)
Dxv["15"].Rotation = 0
Dxv["15"].Parent = Dxv["13"]

Dxv["16"] = Instance.new("TextLabel")
Dxv["16"].Name = "TextLabel"
Dxv["16"].LayoutOrder = 0
Dxv["16"].ZIndex = 1
Dxv["16"].Visible = true
Dxv["16"].Active = false
Dxv["16"].Size = UDim2.new(0.000, 86, 0.000, 49)
Dxv["16"].Position = UDim2.new(0.044, 0, 0.000, 0)
Dxv["16"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["16"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["16"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["16"].BackgroundTransparency = 1
Dxv["16"].BorderSizePixel = 0
Dxv["16"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["16"].Text = "Button"
Dxv["16"].Font = Enum.Font.FredokaOne
Dxv["16"].TextSize = 14
Dxv["16"].TextColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["16"].TextXAlignment = Enum.TextXAlignment.Center
Dxv["16"].TextYAlignment = Enum.TextYAlignment.Center
Dxv["16"].TextScaled = true
Dxv["16"].TextWrapped = true
Dxv["16"].Transparency = 1
Dxv["16"].Rotation = 0
Dxv["16"].Parent = Dxv["13"]

Dxv["17"] = Instance.new("ImageButton")
Dxv["17"].Name = "ImageButton"
Dxv["17"].LayoutOrder = 0
Dxv["17"].ZIndex = 1
Dxv["17"].Visible = true
Dxv["17"].Active = true
Dxv["17"].Size = UDim2.new(0.000, 45, 0.000, 43)
Dxv["17"].Position = UDim2.new(0.859, 0, 0.061, 0)
Dxv["17"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["17"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["17"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["17"].BackgroundTransparency = 1
Dxv["17"].BorderSizePixel = 0
Dxv["17"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["17"].Image = "rbxassetid://112512979509436"
Dxv["17"].ImageColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["17"].ImageTransparency = 0
Dxv["17"].ScaleType = Enum.ScaleType.Stretch
Dxv["17"].Transparency = 1
Dxv["17"].Rotation = 0
Dxv["17"].Parent = Dxv["13"]

Dxv["18"] = Instance.new("UICorner")
Dxv["18"].Name = "UICorner"
Dxv["18"].CornerRadius = UDim.new(0.000, 10)
Dxv["18"].Parent = Dxv["12"]

Dxv["19"] = Instance.new("UIListLayout")
Dxv["19"].Name = "UIListLayout"
Dxv["19"].FillDirection = Enum.FillDirection.Vertical
Dxv["19"].HorizontalAlignment = Enum.HorizontalAlignment.Left
Dxv["19"].VerticalAlignment = Enum.VerticalAlignment.Top
Dxv["19"].Padding = UDim.new(0.000, 4)
Dxv["19"].SortOrder = Enum.SortOrder.LayoutOrder
Dxv["19"].Parent = Dxv["12"]

Dxv["20"] = Instance.new("UIPadding")
Dxv["20"].Name = "UIPadding"
Dxv["20"].Parent = Dxv["12"]

Dxv["21"] = Instance.new("Frame")
Dxv["21"].Name = "Warning"
Dxv["21"].LayoutOrder = 0
Dxv["21"].ZIndex = 1
Dxv["21"].Visible = true
Dxv["21"].Active = false
Dxv["21"].Size = UDim2.new(0.000, 383, 0.000, 42)
Dxv["21"].Position = UDim2.new(0.000, 0, 0.195, 0)
Dxv["21"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["21"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["21"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["21"].BackgroundTransparency = 0
Dxv["21"].BorderSizePixel = 0
Dxv["21"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["21"].Transparency = 0
Dxv["21"].Rotation = 0
Dxv["21"].Parent = Dxv["12"]

Dxv["22"] = Instance.new("UICorner")
Dxv["22"].Name = "UICorner"
Dxv["22"].CornerRadius = UDim.new(0.000, 10)
Dxv["22"].Parent = Dxv["21"]

Dxv["23"] = Instance.new("UIGradient")
Dxv["23"].Name = "UIGradient"
Dxv["23"].Offset = Vector2.new(0.000, 0.000)
Dxv["23"].Rotation = 0
Dxv["23"].Parent = Dxv["21"]

Dxv["24"] = Instance.new("TextLabel")
Dxv["24"].Name = "TextLabel"
Dxv["24"].LayoutOrder = 0
Dxv["24"].ZIndex = 1
Dxv["24"].Visible = true
Dxv["24"].Active = false
Dxv["24"].Size = UDim2.new(0.000, 86, 0.000, 33)
Dxv["24"].Position = UDim2.new(0.151, 0, 0.095, 0)
Dxv["24"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["24"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["24"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["24"].BackgroundTransparency = 1
Dxv["24"].BorderSizePixel = 0
Dxv["24"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["24"].Text = "Warning"
Dxv["24"].Font = Enum.Font.FredokaOne
Dxv["24"].TextSize = 14
Dxv["24"].TextColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["24"].TextXAlignment = Enum.TextXAlignment.Center
Dxv["24"].TextYAlignment = Enum.TextYAlignment.Center
Dxv["24"].TextScaled = true
Dxv["24"].TextWrapped = true
Dxv["24"].Transparency = 1
Dxv["24"].Rotation = 0
Dxv["24"].Parent = Dxv["21"]

Dxv["25"] = Instance.new("ImageButton")
Dxv["25"].Name = "ImageButton"
Dxv["25"].LayoutOrder = 0
Dxv["25"].ZIndex = 1
Dxv["25"].Visible = true
Dxv["25"].Active = true
Dxv["25"].Size = UDim2.new(0.000, 34, 0.000, 34)
Dxv["25"].Position = UDim2.new(0.031, 0, 0.061, 0)
Dxv["25"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["25"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["25"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["25"].BackgroundTransparency = 1
Dxv["25"].BorderSizePixel = 0
Dxv["25"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["25"].Image = "rbxassetid://70921761132849"
Dxv["25"].ImageColor3 = Color3.new(1.000, 0.882, 0.000)
Dxv["25"].ImageTransparency = 0
Dxv["25"].ScaleType = Enum.ScaleType.Stretch
Dxv["25"].Transparency = 1
Dxv["25"].Rotation = 0
Dxv["25"].Parent = Dxv["21"]

Dxv["26"] = Instance.new("Frame")
Dxv["26"].Name = "Information"
Dxv["26"].LayoutOrder = 0
Dxv["26"].ZIndex = 1
Dxv["26"].Visible = true
Dxv["26"].Active = false
Dxv["26"].Size = UDim2.new(0.000, 383, 0.000, 42)
Dxv["26"].Position = UDim2.new(0.000, 0, 0.195, 0)
Dxv["26"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["26"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["26"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["26"].BackgroundTransparency = 0
Dxv["26"].BorderSizePixel = 0
Dxv["26"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["26"].Transparency = 0
Dxv["26"].Rotation = 0
Dxv["26"].Parent = Dxv["12"]

Dxv["27"] = Instance.new("UICorner")
Dxv["27"].Name = "UICorner"
Dxv["27"].CornerRadius = UDim.new(0.000, 10)
Dxv["27"].Parent = Dxv["26"]

Dxv["28"] = Instance.new("UIGradient")
Dxv["28"].Name = "UIGradient"
Dxv["28"].Offset = Vector2.new(0.000, 0.000)
Dxv["28"].Rotation = 0
Dxv["28"].Parent = Dxv["26"]

Dxv["29"] = Instance.new("TextLabel")
Dxv["29"].Name = "TextLabel"
Dxv["29"].LayoutOrder = 0
Dxv["29"].ZIndex = 1
Dxv["29"].Visible = true
Dxv["29"].Active = false
Dxv["29"].Size = UDim2.new(0.000, 86, 0.000, 33)
Dxv["29"].Position = UDim2.new(0.120, 0, 0.095, 0)
Dxv["29"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["29"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["29"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["29"].BackgroundTransparency = 1
Dxv["29"].BorderSizePixel = 0
Dxv["29"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["29"].Text = "Info"
Dxv["29"].Font = Enum.Font.FredokaOne
Dxv["29"].TextSize = 14
Dxv["29"].TextColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["29"].TextXAlignment = Enum.TextXAlignment.Center
Dxv["29"].TextYAlignment = Enum.TextYAlignment.Center
Dxv["29"].TextScaled = true
Dxv["29"].TextWrapped = true
Dxv["29"].Transparency = 1
Dxv["29"].Rotation = 0
Dxv["29"].Parent = Dxv["26"]

Dxv["30"] = Instance.new("ImageButton")
Dxv["30"].Name = "ImageButton"
Dxv["30"].LayoutOrder = 0
Dxv["30"].ZIndex = 1
Dxv["30"].Visible = true
Dxv["30"].Active = true
Dxv["30"].Size = UDim2.new(0.000, 34, 0.000, 34)
Dxv["30"].Position = UDim2.new(0.031, 0, 0.085, 0)
Dxv["30"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["30"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["30"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["30"].BackgroundTransparency = 1
Dxv["30"].BorderSizePixel = 0
Dxv["30"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["30"].Image = "rbxassetid://71634690842598"
Dxv["30"].ImageColor3 = Color3.new(0.000, 0.765, 1.000)
Dxv["30"].ImageTransparency = 0
Dxv["30"].ScaleType = Enum.ScaleType.Stretch
Dxv["30"].Transparency = 1
Dxv["30"].Rotation = 0
Dxv["30"].Parent = Dxv["26"]

Dxv["31"] = Instance.new("Frame")
Dxv["31"].Name = "Label"
Dxv["31"].LayoutOrder = 0
Dxv["31"].ZIndex = 1
Dxv["31"].Visible = true
Dxv["31"].Active = false
Dxv["31"].Size = UDim2.new(0.000, 383, 0.000, 33)
Dxv["31"].Position = UDim2.new(0.000, 0, 0.533, 0)
Dxv["31"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["31"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["31"].BackgroundColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["31"].BackgroundTransparency = 0
Dxv["31"].BorderSizePixel = 0
Dxv["31"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["31"].Transparency = 0
Dxv["31"].Rotation = 0
Dxv["31"].Parent = Dxv["12"]

Dxv["32"] = Instance.new("UICorner")
Dxv["32"].Name = "UICorner"
Dxv["32"].CornerRadius = UDim.new(0.000, 10)
Dxv["32"].Parent = Dxv["31"]

Dxv["33"] = Instance.new("TextLabel")
Dxv["33"].Name = "TextLabel"
Dxv["33"].LayoutOrder = 0
Dxv["33"].ZIndex = 1
Dxv["33"].Visible = true
Dxv["33"].Active = false
Dxv["33"].Size = UDim2.new(0.000, 59, 0.000, 23)
Dxv["33"].Position = UDim2.new(0.151, 0, 0.126, 0)
Dxv["33"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["33"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["33"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["33"].BackgroundTransparency = 1
Dxv["33"].BorderSizePixel = 0
Dxv["33"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["33"].Text = "Label"
Dxv["33"].Font = Enum.Font.FredokaOne
Dxv["33"].TextSize = 14
Dxv["33"].TextColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["33"].TextXAlignment = Enum.TextXAlignment.Center
Dxv["33"].TextYAlignment = Enum.TextYAlignment.Center
Dxv["33"].TextScaled = true
Dxv["33"].TextWrapped = true
Dxv["33"].Transparency = 1
Dxv["33"].Rotation = 0
Dxv["33"].Parent = Dxv["31"]

Dxv["34"] = Instance.new("ImageButton")
Dxv["34"].Name = "ImageButton"
Dxv["34"].LayoutOrder = 0
Dxv["34"].ZIndex = 1
Dxv["34"].Visible = true
Dxv["34"].Active = true
Dxv["34"].Size = UDim2.new(0.000, 28, 0.000, 28)
Dxv["34"].Position = UDim2.new(0.039, 0, 0.035, 0)
Dxv["34"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["34"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["34"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["34"].BackgroundTransparency = 1
Dxv["34"].BorderSizePixel = 0
Dxv["34"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["34"].Image = "rbxassetid://130819798005494"
Dxv["34"].ImageColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["34"].ImageTransparency = 0
Dxv["34"].ScaleType = Enum.ScaleType.Stretch
Dxv["34"].Transparency = 1
Dxv["34"].Rotation = 0
Dxv["34"].Parent = Dxv["31"]

Dxv["35"] = Instance.new("Frame")
Dxv["35"].Name = "Slider"
Dxv["35"].LayoutOrder = 0
Dxv["35"].ZIndex = 1
Dxv["35"].Visible = true
Dxv["35"].Active = false
Dxv["35"].Size = UDim2.new(0.000, 383, 0.000, 51)
Dxv["35"].Position = UDim2.new(0.000, 0, 0.669, 0)
Dxv["35"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["35"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["35"].BackgroundColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["35"].BackgroundTransparency = 0
Dxv["35"].BorderSizePixel = 0
Dxv["35"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["35"].Transparency = 0
Dxv["35"].Rotation = 0
Dxv["35"].Parent = Dxv["12"]

Dxv["36"] = Instance.new("UICorner")
Dxv["36"].Name = "UICorner"
Dxv["36"].CornerRadius = UDim.new(0.000, 10)
Dxv["36"].Parent = Dxv["35"]

Dxv["37"] = Instance.new("TextLabel")
Dxv["37"].Name = "TextLabel"
Dxv["37"].LayoutOrder = 0
Dxv["37"].ZIndex = 1
Dxv["37"].Visible = true
Dxv["37"].Active = false
Dxv["37"].Size = UDim2.new(0.000, 59, 0.000, 17)
Dxv["37"].Position = UDim2.new(0.031, 0, 0.126, 0)
Dxv["37"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["37"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["37"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["37"].BackgroundTransparency = 1
Dxv["37"].BorderSizePixel = 0
Dxv["37"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["37"].Text = "Slider"
Dxv["37"].Font = Enum.Font.FredokaOne
Dxv["37"].TextSize = 14
Dxv["37"].TextColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["37"].TextXAlignment = Enum.TextXAlignment.Center
Dxv["37"].TextYAlignment = Enum.TextYAlignment.Center
Dxv["37"].TextScaled = true
Dxv["37"].TextWrapped = true
Dxv["37"].Transparency = 1
Dxv["37"].Rotation = 0
Dxv["37"].Parent = Dxv["35"]

Dxv["38"] = Instance.new("TextLabel")
Dxv["38"].Name = "Amount"
Dxv["38"].LayoutOrder = 0
Dxv["38"].ZIndex = 1
Dxv["38"].Visible = true
Dxv["38"].Active = false
Dxv["38"].Size = UDim2.new(0.000, 59, 0.000, 17)
Dxv["38"].Position = UDim2.new(0.822, 0, 0.126, 0)
Dxv["38"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["38"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["38"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["38"].BackgroundTransparency = 1
Dxv["38"].BorderSizePixel = 0
Dxv["38"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["38"].Text = "100"
Dxv["38"].Font = Enum.Font.FredokaOne
Dxv["38"].TextSize = 14
Dxv["38"].TextColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["38"].TextXAlignment = Enum.TextXAlignment.Center
Dxv["38"].TextYAlignment = Enum.TextYAlignment.Center
Dxv["38"].TextScaled = true
Dxv["38"].TextWrapped = true
Dxv["38"].Transparency = 1
Dxv["38"].Rotation = 0
Dxv["38"].Parent = Dxv["35"]

Dxv["39"] = Instance.new("Frame")
Dxv["39"].Name = "MainSlider"
Dxv["39"].LayoutOrder = 0
Dxv["39"].ZIndex = 1
Dxv["39"].Visible = true
Dxv["39"].Active = false
Dxv["39"].Size = UDim2.new(0.000, 364, 0.000, 11)
Dxv["39"].Position = UDim2.new(0.026, 0, 0.647, 0)
Dxv["39"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["39"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["39"].BackgroundColor3 = Color3.new(0.298, 0.298, 0.298)
Dxv["39"].BackgroundTransparency = 0
Dxv["39"].BorderSizePixel = 0
Dxv["39"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["39"].Transparency = 0
Dxv["39"].Rotation = 0
Dxv["39"].Parent = Dxv["35"]

Dxv["40"] = Instance.new("UICorner")
Dxv["40"].Name = "UICorner"
Dxv["40"].CornerRadius = UDim.new(1.000, 0)
Dxv["40"].Parent = Dxv["39"]

Dxv["41"] = Instance.new("Frame")
Dxv["41"].Name = "Knob"
Dxv["41"].LayoutOrder = 0
Dxv["41"].ZIndex = 1
Dxv["41"].Visible = true
Dxv["41"].Active = false
Dxv["41"].Size = UDim2.new(0.000, 166, 0.000, 11)
Dxv["41"].Position = UDim2.new(-0.001, 0, -0.080, 0)
Dxv["41"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["41"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["41"].BackgroundColor3 = Color3.new(0.000, 1.000, 0.000)
Dxv["41"].BackgroundTransparency = 0
Dxv["41"].BorderSizePixel = 0
Dxv["41"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["41"].Transparency = 0
Dxv["41"].Rotation = 0
Dxv["41"].Parent = Dxv["39"]

Dxv["42"] = Instance.new("UICorner")
Dxv["42"].Name = "UICorner"
Dxv["42"].CornerRadius = UDim.new(1.000, 0)
Dxv["42"].Parent = Dxv["41"]

Dxv["43"] = Instance.new("ImageButton")
Dxv["43"].Name = "ImageButton"
Dxv["43"].LayoutOrder = 0
Dxv["43"].ZIndex = 1
Dxv["43"].Visible = true
Dxv["43"].Active = true
Dxv["43"].Size = UDim2.new(0.000, 20, 0.000, 20)
Dxv["43"].Position = UDim2.new(0.944, 0, 0.015, 0)
Dxv["43"].AnchorPoint = Vector2.new(0.000, 0.000)
Dxv["43"].SizeConstraint = Enum.SizeConstraint.RelativeXY
Dxv["43"].BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["43"].BackgroundTransparency = 1
Dxv["43"].BorderSizePixel = 0
Dxv["43"].BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Dxv["43"].Image = "rbxassetid://78220301047479"
Dxv["43"].ImageColor3 = Color3.new(1.000, 1.000, 1.000)
Dxv["43"].ImageTransparency = 0
Dxv["43"].ScaleType = Enum.ScaleType.Stretch
Dxv["43"].Transparency = 1
Dxv["43"].Rotation = 0
Dxv["43"].Parent = Dxv["2"]

-- // Script Functions

-- // Run Scripts

-- =========================
-- // WINDOW
-- =========================

function DxvLib:MakeWindow(config)
	local Window = {}

	local main = Dxv["2"]
	local tabsContainer = Dxv["7"]
	local templatePage = Dxv["12"]
	templatePage.Visible = false

	main.Visible = true
	Dxv["6"].Text = config.Name or "Dxv UI"

	local Pages = {}

	-- =========================
	-- // TAB
	-- =========================
	function Window:MakeTab(tabConfig)
		local Tab = {}

		-- Create Tab Button
		local tabBtn = Dxv["10"]:Clone()
		tabBtn.Parent = tabsContainer
		tabBtn.Text = tabConfig.Name
		tabBtn.Visible = true

		-- Create Page
		local page = templatePage:Clone()
		page.Parent = main
		page.Visible = false
		page.Name = tabConfig.Name .. "_Page"

		table.insert(Pages, page)
		
		if #Pages == 1 then
			page.Visible = true
		end


		-- Switch Tabs
		tabBtn.MouseButton1Click:Connect(function()
			for _, p in pairs(Pages) do
				p.Visible = false
			end
			page.Visible = true
		end)

		-- =========================
		-- // BUTTON
		-- =========================
		function Tab:AddButton(btn)
			local button = Dxv["13"]:Clone()
			button.Parent = page
			button.LayoutOrder = #page:GetChildren()
			button.Visible = true

			button:FindFirstChild("TextLabel").Text = btn.Name or "Button"

			button.ImageButton.MouseButton1Click:Connect(function()
				if btn.Callback then
					btn.Callback()
				end
			end)
		end

		-- =========================
		-- // TOGGLE
		-- =========================
		function Tab:AddToggle(tog)
			local state = tog.Default or false

			local button = Dxv["13"]:Clone()
			button.Parent = page
			button.Visible = true
			button.LayoutOrder = #page:GetChildren()
			button:FindFirstChild("TextLabel").Text = tog.Name or "Toggle"

			local function update()
				button.BackgroundColor3 = state 
					and Color3.fromRGB(0, 200, 0) 
					or Color3.fromRGB(40, 40, 40)
			end
			update()

			if tog.Flag then
				DxvLib.Flags[tog.Flag] = {Value = state}
			end

			button.ImageButton.MouseButton1Click:Connect(function()
				state = not state
				update()

				if tog.Flag then
					DxvLib.Flags[tog.Flag].Value = state
				end

				if tog.Callback then
					tog.Callback(state)
				end
			end)

			function button:Set(val)
				state = val
				update()
			end

			return button
		end

		-- =========================
		-- // SLIDER
		-- =========================
		function Tab:AddSlider(sl)
			local slider = Dxv["35"]:Clone()
			slider.Parent = page
			slider.Visible = true

			slider.TextLabel.Text = sl.Name or "Slider"

			local bar = slider.MainSlider
			local fill = bar.Knob
			local amount = slider.Amount

			local min = sl.Min or 0
			local max = sl.Max or 100
			local value = sl.Default or min

			local dragging = false

			local function set(val)
				val = math.clamp(val, min, max)
				value = val

				local percent = (val - min) / (max - min)
				fill.Size = UDim2.new(percent, 0, 1, 0)

				amount.Text = tostring(val)

				if sl.Flag then
					DxvLib.Flags[sl.Flag] = {Value = val}
				end

				if sl.Callback then
					sl.Callback(val)
				end
			end

			set(value)

			bar.InputBegan:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseButton1 then
					dragging = true
				end
			end)

			UIS.InputEnded:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseButton1 then
					dragging = false
				end
			end)

			UIS.InputChanged:Connect(function(input)
				if dragging and input.UserInputType == Enum.UserInputType.MouseMovement then
					local percent = math.clamp(
						(input.Position.X - bar.AbsolutePosition.X) / bar.AbsoluteSize.X,
						0, 1
					)

					local val = math.floor(min + (max - min) * percent)
					set(val)
				end
			end)

			function slider:Set(val)
				set(val)
			end

			return slider
		end

		-- =========================
		-- // LABEL
		-- =========================
		function Tab:AddLabel(text)
			local label = Dxv["31"]:Clone()
			label.Parent = page
			label.Visible = true

			label:FindFirstChild("TextLabel").Text = text or "Label"

			function label:Set(newText)
				label:FindFirstChild("TextLabel").Text = newText
			end

			return label
		end

		-- =========================
		-- // TEXTBOX
		-- =========================
		function Tab:AddTextbox(tb)
			local box = Instance.new("TextBox")
			box.Parent = page
			box.Size = UDim2.new(0, 200, 0, 30)
			box.BackgroundColor3 = Color3.fromRGB(30,30,30)
			box.TextColor3 = Color3.new(1,1,1)
			box.Text = tb.Default or ""

			box.FocusLost:Connect(function()
				if tb.Callback then
					tb.Callback(box.Text)
				end

				if tb.TextDisappear then
					box.Text = ""
				end
			end)
		end

		return Tab
	end

	return Window
end

-- =========================
-- // NOTIFICATION
-- =========================
function DxvLib:MakeNotification(cfg)
	print(cfg.Name .. ": " .. cfg.Content)
end

function DxvLib:Init()
	print("Dxv UI Loaded")
end

return DxvLib
