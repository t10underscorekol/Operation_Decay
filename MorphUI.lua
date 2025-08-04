-- Objects To Lua Made By HairBaconGamming --
local Module_Scripts = {}
local Menu = Instance.new("ScreenGui")
local Main = Instance.new("ImageLabel")
local Frame = Instance.new("ImageLabel")
local ScrollingFrame = Instance.new("ScrollingFrame")
local Morph = Instance.new("ImageButton")
local CustomText = Instance.new("TextLabel")
local UIListLayout = Instance.new("UIListLayout")
local UIPadding = Instance.new("UIPadding")
local UIPadding_1 = Instance.new("UIPadding")
local CustomText_1 = Instance.new("TextLabel")
local Menus = Instance.new("Folder")
local Morphs = Instance.new("ImageLabel")
local Frame_1 = Instance.new("ImageLabel")
local ScrollingFrame_1 = Instance.new("ScrollingFrame")
local UIListLayout_1 = Instance.new("UIListLayout")
local UIPadding_2 = Instance.new("UIPadding")
local UIPadding_3 = Instance.new("UIPadding")
local CustomText_2 = Instance.new("TextLabel")
local Options = Instance.new("ImageLabel")
local UIListLayout_2 = Instance.new("UIListLayout")
local Set = Instance.new("ImageButton")
local CustomText_3 = Instance.new("TextLabel")
local UIPadding_4 = Instance.new("UIPadding")
local Inspect = Instance.new("ImageButton")
local CustomText_4 = Instance.new("TextLabel")
local CustomTag = Instance.new("ImageLabel")
local Tag = Instance.new("TextBox")
local ButtonTemplate = Instance.new("ImageButton")
local CustomText_5 = Instance.new("TextLabel")
local InspectMorph = Instance.new("ImageLabel")
local CustomText_6 = Instance.new("TextLabel")
local UIPadding_5 = Instance.new("UIPadding")
local ModelInsert = Instance.new("ViewportFrame")
local InspectModel = Instance.new("WorldModel")
local Head = Instance.new("Part")
local Mesh = Instance.new("SpecialMesh")
local face = Instance.new("Decal")
local HairAttachment = Instance.new("Attachment")
local HatAttachment = Instance.new("Attachment")
local FaceFrontAttachment = Instance.new("Attachment")
local FaceCenterAttachment = Instance.new("Attachment")
local Torso = Instance.new("Part")
local roblox = Instance.new("Decal")
local NeckAttachment = Instance.new("Attachment")
local BodyFrontAttachment = Instance.new("Attachment")
local BodyBackAttachment = Instance.new("Attachment")
local LeftCollarAttachment = Instance.new("Attachment")
local RightCollarAttachment = Instance.new("Attachment")
local WaistFrontAttachment = Instance.new("Attachment")
local WaistCenterAttachment = Instance.new("Attachment")
local WaistBackAttachment = Instance.new("Attachment")
local Right_Shoulder = Instance.new("Motor6D")
local Left_Shoulder = Instance.new("Motor6D")
local Right_Hip = Instance.new("Motor6D")
local Left_Hip = Instance.new("Motor6D")
local Neck = Instance.new("Motor6D")
local Left_Arm = Instance.new("Part")
local LeftShoulderAttachment = Instance.new("Attachment")
local LeftGripAttachment = Instance.new("Attachment")
local Right_Arm = Instance.new("Part")
local RightShoulderAttachment = Instance.new("Attachment")
local RightGripAttachment = Instance.new("Attachment")
local Left_Leg = Instance.new("Part")
local LeftFootAttachment = Instance.new("Attachment")
local Right_Leg = Instance.new("Part")
local RightFootAttachment = Instance.new("Attachment")
local Humanoid = Instance.new("Humanoid")
local Animator = Instance.new("Animator")
local HumanoidDescription = Instance.new("HumanoidDescription")
local HumanoidRootPart = Instance.new("Part")
local RootAttachment = Instance.new("Attachment")
local RootJoint = Instance.new("Motor6D")
local Exit = Instance.new("TextButton")
local DragLeftRight = Instance.new("ImageLabel")
local UIPadding_6 = Instance.new("UIPadding")
local SliderContainer = Instance.new("Frame")
local SliderBar = Instance.new("ImageLabel")
local DragCircle = Instance.new("ImageLabel")
local UIAspectRatioConstraint = Instance.new("UIAspectRatioConstraint")
local MorphTools = Instance.new("ImageLabel")
local ScrollingFrame_2 = Instance.new("ScrollingFrame")
local UIListLayout_3 = Instance.new("UIListLayout")
local UIPadding_7 = Instance.new("UIPadding")
local UIPadding_8 = Instance.new("UIPadding")
local CustomText_7 = Instance.new("TextLabel")
local TextTemplate = Instance.new("TextLabel")
local SetUp = Instance.new("LocalScript")
local MorphUtil = Instance.new("ModuleScript")

-- Properties --
Menu.IgnoreGuiInset = true
Menu.Enabled = false
Menu.ResetOnSpawn = false
Menu.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
Menu.Name = [[Menu]]
Menu.Parent = game.Players.LocalPlayer.PlayerGui

local MainDrag= Instance.new("UIDragDetector",Main)

Main.Image = [[rbxassetid://305266753]]
Main.ResampleMode = Enum.ResamplerMode.Pixelated
Main.ScaleType = Enum.ScaleType.Slice
Main.SliceCenter = Rect.new(10, 10, 10, 10)
Main.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Main.BackgroundTransparency = 1
Main.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Main.BorderSizePixel = 0
Main.Position = UDim2.new(0.65661478, 0, 0.48490566, 0)
Main.Size = UDim2.new(0, 235, 0, 31)
Main.Visible = false
Main.Name = [[Main]]
Main.Parent = Menu
Frame.Image = [[rbxassetid://305266753]]
Frame.ResampleMode = Enum.ResamplerMode.Pixelated
Frame.ScaleType = Enum.ScaleType.Slice
Frame.SliceCenter = Rect.new(10, 10, 10, 10)
Frame.AnchorPoint = Vector2.new(0.500, 0.000)
Frame.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Frame.BackgroundTransparency = 1
Frame.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Frame.BorderSizePixel = 0
Frame.Position = UDim2.new(0.5, 0, 1, 0)
Frame.Size = UDim2.new(1, 0, 0, 145)
Frame.Name = [[Frame]]
Frame.Parent = Main
ScrollingFrame.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame.HorizontalScrollBarInset = Enum.ScrollBarInset.ScrollBar
ScrollingFrame.ScrollBarImageColor3 = Color3.new(0.000, 0.000, 0.000)
ScrollingFrame.ScrollBarImageTransparency = 0.33000001311302185
ScrollingFrame.ScrollingDirection = Enum.ScrollingDirection.Y
ScrollingFrame.VerticalScrollBarInset = Enum.ScrollBarInset.ScrollBar
ScrollingFrame.Active = true
ScrollingFrame.AnchorPoint = Vector2.new(0.500, 0.500)
ScrollingFrame.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
ScrollingFrame.BackgroundTransparency = 1
ScrollingFrame.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
ScrollingFrame.BorderSizePixel = 0
ScrollingFrame.Position = UDim2.new(0.5, 0, 0.5, 0)
ScrollingFrame.Size = UDim2.new(1, 0, 1, 0)
ScrollingFrame.Parent = Frame
Morph.Image = [[rbxassetid://305266753]]
Morph.ResampleMode = Enum.ResamplerMode.Pixelated
Morph.ScaleType = Enum.ScaleType.Slice
Morph.SliceCenter = Rect.new(10, 10, 10, 10)
Morph.AnchorPoint = Vector2.new(0.500, 0.500)
Morph.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Morph.BackgroundTransparency = 1
Morph.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Morph.BorderSizePixel = 0
Morph.Size = UDim2.new(1, 0, 0, 50)
Morph.Name = [[Morph]]
Morph.Parent = ScrollingFrame
CustomText.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
CustomText.Text = [[SetMorph]]
CustomText.TextColor3 = Color3.new(1.000, 1.000, 1.000)
CustomText.TextScaled = true
CustomText.TextSize = 25
CustomText.TextStrokeTransparency = 0
CustomText.TextTruncate = Enum.TextTruncate.SplitWord
CustomText.TextWrapped = true
CustomText.AnchorPoint = Vector2.new(0.500, 0.500)
CustomText.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
CustomText.BackgroundTransparency = 1
CustomText.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
CustomText.BorderSizePixel = 0
CustomText.Position = UDim2.new(0.5, 0, 0.5, 0)
CustomText.Size = UDim2.new(1, 0, 0.5, 0)
CustomText.Name = [[CustomText]]
CustomText.Parent = Morph
UIListLayout.HorizontalAlignment = Enum.HorizontalAlignment.Center
UIListLayout.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout.Parent = ScrollingFrame
UIPadding.Parent = ScrollingFrame
UIPadding_1.PaddingBottom = UDim.new(0, 5)
UIPadding_1.PaddingLeft = UDim.new(0, 5)
UIPadding_1.PaddingRight = UDim.new(0, 5)
UIPadding_1.PaddingTop = UDim.new(0, 5)
UIPadding_1.Parent = Frame
CustomText_1.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
CustomText_1.TextColor3 = Color3.new(1.000, 1.000, 1.000)
CustomText_1.TextScaled = true
CustomText_1.TextSize = 25
CustomText_1.TextStrokeTransparency = 0
CustomText_1.TextTruncate = Enum.TextTruncate.SplitWord
CustomText_1.TextWrapped = true
CustomText_1.AnchorPoint = Vector2.new(0.500, 0.500)
CustomText_1.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
CustomText_1.BackgroundTransparency = 1
CustomText_1.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
CustomText_1.BorderSizePixel = 0
CustomText_1.Position = UDim2.new(0.5, 0, 0.5, 0)
CustomText_1.Size = UDim2.new(1, 0, 1, 0)
CustomText_1.Name = [[CustomText]]
CustomText_1.Parent = Main
Menus.Name = [[Menus]]
Menus.Parent = Menu
local MorphsUIDrag = Instance.new("UIDragDetector",Morphs)
Morphs.Image = [[rbxassetid://305266753]]
Morphs.ImageColor3 = Color3.new(1.000, 0.835, 0.000)
Morphs.ResampleMode = Enum.ResamplerMode.Pixelated
Morphs.ScaleType = Enum.ScaleType.Slice
Morphs.SliceCenter = Rect.new(10, 10, 10, 10)
Morphs.AnchorPoint = Vector2.new(0.500, 0.500)
Morphs.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Morphs.BackgroundTransparency = 1
Morphs.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Morphs.BorderSizePixel = 0
Morphs.Position = UDim2.new(0.5, 0, 0.5, 0)
Morphs.Size = UDim2.new(0, 235, 0, 31)
Morphs.Name = [[Morphs]]
Morphs.Parent = Menus
Frame_1.Image = [[rbxassetid://305266753]]
Frame_1.ImageColor3 = Color3.new(1.000, 0.835, 0.000)
Frame_1.ResampleMode = Enum.ResamplerMode.Pixelated
Frame_1.ScaleType = Enum.ScaleType.Slice
Frame_1.SliceCenter = Rect.new(10, 10, 10, 10)
Frame_1.AnchorPoint = Vector2.new(0.500, 0.000)
Frame_1.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Frame_1.BackgroundTransparency = 1
Frame_1.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Frame_1.BorderSizePixel = 0
Frame_1.Position = UDim2.new(0.5, 0, 1, 0)
Frame_1.Size = UDim2.new(1, 0, 0, 145)
Frame_1.Name = [[Frame]]
Frame_1.Parent = Morphs
ScrollingFrame_1.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame_1.CanvasSize = UDim2.new(0, 0, 0, 0)
ScrollingFrame_1.HorizontalScrollBarInset = Enum.ScrollBarInset.ScrollBar
ScrollingFrame_1.ScrollBarImageColor3 = Color3.new(0.000, 0.000, 0.000)
ScrollingFrame_1.ScrollBarImageTransparency = 0.33000001311302185
ScrollingFrame_1.ScrollingDirection = Enum.ScrollingDirection.Y
ScrollingFrame_1.VerticalScrollBarInset = Enum.ScrollBarInset.ScrollBar
ScrollingFrame_1.Active = true
ScrollingFrame_1.AnchorPoint = Vector2.new(0.500, 0.500)
ScrollingFrame_1.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
ScrollingFrame_1.BackgroundTransparency = 1
ScrollingFrame_1.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
ScrollingFrame_1.BorderSizePixel = 0
ScrollingFrame_1.Position = UDim2.new(0.5, 0, 0.5, 0)
ScrollingFrame_1.Size = UDim2.new(1, 0, 1, 0)
ScrollingFrame_1.Parent = Frame_1
UIListLayout_1.HorizontalAlignment = Enum.HorizontalAlignment.Center
UIListLayout_1.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout_1.Parent = ScrollingFrame_1
UIPadding_2.Parent = ScrollingFrame_1
UIPadding_3.PaddingBottom = UDim.new(0, 5)
UIPadding_3.PaddingLeft = UDim.new(0, 5)
UIPadding_3.PaddingRight = UDim.new(0, 5)
UIPadding_3.PaddingTop = UDim.new(0, 5)
UIPadding_3.Parent = Frame_1
CustomText_2.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
CustomText_2.Text = [[Morphs]]
CustomText_2.TextColor3 = Color3.new(1.000, 1.000, 1.000)
CustomText_2.TextScaled = true
CustomText_2.TextSize = 25
CustomText_2.TextStrokeTransparency = 0
CustomText_2.TextTruncate = Enum.TextTruncate.SplitWord
CustomText_2.TextWrapped = true
CustomText_2.AnchorPoint = Vector2.new(0.500, 0.500)
CustomText_2.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
CustomText_2.BackgroundTransparency = 1
CustomText_2.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
CustomText_2.BorderSizePixel = 0
CustomText_2.Position = UDim2.new(0.5, 0, 0.5, 0)
CustomText_2.Size = UDim2.new(0.899999976, 0, 0.699999988, 0)
CustomText_2.Name = [[CustomText]]
CustomText_2.Parent = Morphs
Options.Image = [[rbxassetid://305266753]]
Options.ImageColor3 = Color3.new(1.000, 0.835, 0.000)
Options.ResampleMode = Enum.ResamplerMode.Pixelated
Options.ScaleType = Enum.ScaleType.Slice
Options.SliceCenter = Rect.new(10, 10, 10, 10)
Options.AnchorPoint = Vector2.new(1.000, 0.000)
Options.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Options.BackgroundTransparency = 1
Options.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Options.BorderSizePixel = 0
Options.Position = UDim2.new(0, 0, 1, 0)
Options.Size = UDim2.new(0, 110, 0, 145)
Options.Name = [[Options]]
Options.Parent = Morphs
UIListLayout_2.HorizontalAlignment = Enum.HorizontalAlignment.Center
UIListLayout_2.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout_2.VerticalAlignment = Enum.VerticalAlignment.Center
UIListLayout_2.Parent = Options
Set.Image = [[rbxassetid://305266753]]
Set.ImageColor3 = Color3.new(1.000, 0.835, 0.000)
Set.ResampleMode = Enum.ResamplerMode.Pixelated
Set.ScaleType = Enum.ScaleType.Slice
Set.SliceCenter = Rect.new(10, 10, 10, 10)
Set.AnchorPoint = Vector2.new(0.500, 0.500)
Set.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Set.BackgroundTransparency = 1
Set.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Set.BorderSizePixel = 0
Set.Position = UDim2.new(0.5, 0, 0.273796171, 0)
Set.Size = UDim2.new(1, 0, -0.0548194982, 50)
Set.Name = [[Set]]
Set.Parent = Options
CustomText_3.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
CustomText_3.Text = [[Apply]]
CustomText_3.TextColor3 = Color3.new(1.000, 1.000, 1.000)
CustomText_3.TextScaled = true
CustomText_3.TextSize = 25
CustomText_3.TextStrokeTransparency = 0
CustomText_3.TextTruncate = Enum.TextTruncate.SplitWord
CustomText_3.TextWrapped = true
CustomText_3.AnchorPoint = Vector2.new(0.500, 0.500)
CustomText_3.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
CustomText_3.BackgroundTransparency = 1
CustomText_3.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
CustomText_3.BorderSizePixel = 0
CustomText_3.Position = UDim2.new(0.5, 0, 0.5, 0)
CustomText_3.Size = UDim2.new(1, 0, 0.5, 0)
CustomText_3.Name = [[CustomText]]
CustomText_3.Parent = Set
UIPadding_4.PaddingBottom = UDim.new(0, 5)
UIPadding_4.PaddingLeft = UDim.new(0, 5)
UIPadding_4.PaddingRight = UDim.new(0, 5)
UIPadding_4.PaddingTop = UDim.new(0, 5)
UIPadding_4.Parent = Options
Inspect.Image = [[rbxassetid://305266753]]
Inspect.ImageColor3 = Color3.new(1.000, 0.835, 0.000)
Inspect.ResampleMode = Enum.ResamplerMode.Pixelated
Inspect.ScaleType = Enum.ScaleType.Slice
Inspect.SliceCenter = Rect.new(10, 10, 10, 10)
Inspect.AnchorPoint = Vector2.new(0.500, 0.500)
Inspect.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Inspect.BackgroundTransparency = 1
Inspect.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Inspect.BorderSizePixel = 0
Inspect.Position = UDim2.new(0.5, 0, 0.273796171, 0)
Inspect.Size = UDim2.new(1, 0, -0.0548194982, 50)
Inspect.Name = [[Inspect]]
Inspect.Parent = Options
CustomText_4.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
CustomText_4.Text = [[Inspect]]
CustomText_4.TextColor3 = Color3.new(1.000, 1.000, 1.000)
CustomText_4.TextScaled = true
CustomText_4.TextSize = 25
CustomText_4.TextStrokeTransparency = 0
CustomText_4.TextTruncate = Enum.TextTruncate.SplitWord
CustomText_4.TextWrapped = true
CustomText_4.AnchorPoint = Vector2.new(0.500, 0.500)
CustomText_4.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
CustomText_4.BackgroundTransparency = 1
CustomText_4.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
CustomText_4.BorderSizePixel = 0
CustomText_4.Position = UDim2.new(0.5, 0, 0.5, 0)
CustomText_4.Size = UDim2.new(1, 0, 0.5, 0)
CustomText_4.Name = [[CustomText]]
CustomText_4.Parent = Inspect
CustomTag.Image = [[rbxassetid://305266753]]
CustomTag.ImageColor3 = Color3.new(1.000, 0.835, 0.000)
CustomTag.ResampleMode = Enum.ResamplerMode.Pixelated
CustomTag.ScaleType = Enum.ScaleType.Slice
CustomTag.SliceCenter = Rect.new(10, 10, 10, 10)
CustomTag.AnchorPoint = Vector2.new(0.500, 0.000)
CustomTag.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
CustomTag.BackgroundTransparency = 1
CustomTag.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
CustomTag.BorderSizePixel = 0
CustomTag.Position = UDim2.new(0.5, 0, 1, 0)
CustomTag.Size = UDim2.new(1, 0, -0.0549999997, 50)
CustomTag.Name = [[CustomTag]]
CustomTag.Parent = Options
Tag.ClearTextOnFocus = false
Tag.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
Tag.PlaceholderText = [[>CustomTAG<]]
Tag.Text = [[]]
Tag.TextColor3 = Color3.new(1.000, 1.000, 1.000)
Tag.TextScaled = true
Tag.TextSize = 14
Tag.TextStrokeTransparency = 0
Tag.TextWrapped = true
Tag.AnchorPoint = Vector2.new(0.500, 0.500)
Tag.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Tag.BackgroundTransparency = 1
Tag.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Tag.BorderSizePixel = 0
Tag.Position = UDim2.new(0.5, 0, 0.5, 0)
Tag.Size = UDim2.new(0.800000012, 0, 0.5, 0)
Tag.Name = [[Tag]]
Tag.Parent = CustomTag
ButtonTemplate.Image = [[rbxassetid://305266753]]
ButtonTemplate.ImageColor3 = Color3.new(1.000, 0.835, 0.000)
ButtonTemplate.ResampleMode = Enum.ResamplerMode.Pixelated
ButtonTemplate.ScaleType = Enum.ScaleType.Slice
ButtonTemplate.SliceCenter = Rect.new(10, 10, 10, 10)
ButtonTemplate.AnchorPoint = Vector2.new(0.500, 0.500)
ButtonTemplate.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
ButtonTemplate.BackgroundTransparency = 1
ButtonTemplate.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
ButtonTemplate.BorderSizePixel = 0
ButtonTemplate.Size = UDim2.new(1, 0, 0, 25)
ButtonTemplate.Visible = false
ButtonTemplate.Name = [[ButtonTemplate]]
ButtonTemplate.Parent = Morphs
CustomText_5.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
CustomText_5.Text = [[SetMorph]]
CustomText_5.TextColor3 = Color3.new(1.000, 1.000, 1.000)
CustomText_5.TextScaled = true
CustomText_5.TextSize = 25
CustomText_5.TextStrokeTransparency = 0
CustomText_5.TextWrapped = true
CustomText_5.AnchorPoint = Vector2.new(0.500, 0.500)
CustomText_5.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
CustomText_5.BackgroundTransparency = 1
CustomText_5.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
CustomText_5.BorderSizePixel = 0
CustomText_5.Position = UDim2.new(0.5, 0, 0.5, 0)
CustomText_5.Size = UDim2.new(1, 0, 1, 0)
CustomText_5.Name = [[CustomText]]
CustomText_5.Parent = ButtonTemplate

local InspectMorphDrag= Instance.new("UIDragDetector",InspectMorph)

InspectMorph.Image = [[rbxassetid://305266753]]
InspectMorph.ImageColor3 = Color3.new(1.000, 0.835, 0.000)
InspectMorph.ResampleMode = Enum.ResamplerMode.Pixelated
InspectMorph.ScaleType = Enum.ScaleType.Slice
InspectMorph.SliceCenter = Rect.new(10, 10, 10, 10)
InspectMorph.AnchorPoint = Vector2.new(0.500, 1.000)
InspectMorph.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
InspectMorph.BackgroundTransparency = 1
InspectMorph.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
InspectMorph.BorderSizePixel = 0
InspectMorph.Position = UDim2.new(0.5, 0, 0, 0)
InspectMorph.Size = UDim2.new(0, 200, 0, 230)
InspectMorph.Visible = false
InspectMorph.Name = [[InspectMorph]]
InspectMorph.Parent = Morphs
CustomText_6.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
CustomText_6.Text = [[Loading...]]
CustomText_6.TextColor3 = Color3.new(1.000, 1.000, 1.000)
CustomText_6.TextScaled = true
CustomText_6.TextSize = 25
CustomText_6.TextStrokeTransparency = 0
CustomText_6.TextWrapped = true
CustomText_6.AnchorPoint = Vector2.new(0.500, 0.500)
CustomText_6.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
CustomText_6.BackgroundTransparency = 1
CustomText_6.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
CustomText_6.BorderSizePixel = 0
CustomText_6.Position = UDim2.new(0.5, 0, 0.5, 0)
CustomText_6.Size = UDim2.new(1, 0, 1, 0)
CustomText_6.Visible = false
CustomText_6.ZIndex = 2
CustomText_6.Name = [[CustomText]]
CustomText_6.Parent = InspectMorph
UIPadding_5.PaddingBottom = UDim.new(0, 5)
UIPadding_5.PaddingLeft = UDim.new(0, 5)
UIPadding_5.PaddingRight = UDim.new(0, 5)
UIPadding_5.PaddingTop = UDim.new(0, 5)
UIPadding_5.Parent = InspectMorph
ModelInsert.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
ModelInsert.BackgroundTransparency = 1
ModelInsert.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
ModelInsert.BorderSizePixel = 0
ModelInsert.Size = UDim2.new(1, 0, 0.870000005, 0)
ModelInsert.Name = [[ModelInsert]]
ModelInsert.Parent = InspectMorph
InspectModel.PrimaryPart = HumanoidRootPart
InspectModel.WorldPivot = CFrame.new(0.000, -0.500, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
InspectModel.Name = [[InspectModel]]
InspectModel.Parent = ModelInsert
InspectModel.Name = [[InspectModel]]
InspectModel.Parent = ModelInsert
Head.BrickColor = BrickColor.new([[Sand green]])
Head.CFrame = CFrame.new(0.000, 1.500, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
Head.Color = Color3.new(0.498, 0.498, 0.498)
Head.Rotation = Vector3.new(180.000, 0.000, 180.000)
Head.Size = Vector3.new(2.000, 1.000, 1.000)
Head.TopSurface = Enum.SurfaceType.Smooth
Head.Name = [[Head]]
Head.Parent = InspectModel
Mesh.Scale = Vector3.new(1.250, 1.250, 1.250)
Mesh.Parent = Head
Mesh.Scale = Vector3.new(1.250, 1.250, 1.250)
Mesh.Parent = Head
face.Texture = [[rbxasset://textures/face.png]]
face.Name = [[face]]
face.Parent = Head
HairAttachment.CFrame = CFrame.new(0.000, 0.600, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000)
HairAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
HairAttachment.WorldCFrame = CFrame.new(0.000, 2.100, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
HairAttachment.Name = [[HairAttachment]]
HairAttachment.Parent = Head
HatAttachment.CFrame = CFrame.new(0.000, 0.600, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000)
HatAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
HatAttachment.WorldCFrame = CFrame.new(0.000, 2.100, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
HatAttachment.Name = [[HatAttachment]]
HatAttachment.Parent = Head
FaceFrontAttachment.CFrame = CFrame.new(0.000, 0.000, -0.600, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000)
FaceFrontAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
FaceFrontAttachment.WorldCFrame = CFrame.new(0.000, 1.500, -4.400, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
FaceFrontAttachment.Name = [[FaceFrontAttachment]]
FaceFrontAttachment.Parent = Head
FaceCenterAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
FaceCenterAttachment.WorldCFrame = CFrame.new(0.000, 1.500, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
FaceCenterAttachment.Name = [[FaceCenterAttachment]]
FaceCenterAttachment.Parent = Head
Torso.BrickColor = BrickColor.new([[Sand green]])
Torso.CFrame = CFrame.new(0.000, 0.000, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
Torso.Color = Color3.new(0.498, 0.498, 0.498)
Torso.LeftSurface = Enum.SurfaceType.Weld
Torso.RightSurface = Enum.SurfaceType.Weld
Torso.Rotation = Vector3.new(180.000, 0.000, 180.000)
Torso.Size = Vector3.new(2.000, 2.000, 1.000)
Torso.Name = [[Torso]]
Torso.Parent = InspectModel
roblox.Name = [[roblox]]
roblox.Parent = Torso
NeckAttachment.CFrame = CFrame.new(0.000, 1.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000)
NeckAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
NeckAttachment.WorldCFrame = CFrame.new(0.000, 1.000, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
NeckAttachment.Name = [[NeckAttachment]]
NeckAttachment.Parent = Torso
BodyFrontAttachment.CFrame = CFrame.new(0.000, 0.000, -0.500, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000)
BodyFrontAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
BodyFrontAttachment.WorldCFrame = CFrame.new(0.000, 0.000, -4.500, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
BodyFrontAttachment.Name = [[BodyFrontAttachment]]
BodyFrontAttachment.Parent = Torso
BodyBackAttachment.CFrame = CFrame.new(0.000, 0.000, 0.500, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000)
BodyBackAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
BodyBackAttachment.WorldCFrame = CFrame.new(-0.000, 0.000, -5.500, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
BodyBackAttachment.Name = [[BodyBackAttachment]]
BodyBackAttachment.Parent = Torso
LeftCollarAttachment.CFrame = CFrame.new(-1.000, 1.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000)
LeftCollarAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
LeftCollarAttachment.WorldCFrame = CFrame.new(1.000, 1.000, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
LeftCollarAttachment.Name = [[LeftCollarAttachment]]
LeftCollarAttachment.Parent = Torso
RightCollarAttachment.CFrame = CFrame.new(1.000, 1.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000)
RightCollarAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
RightCollarAttachment.WorldCFrame = CFrame.new(-1.000, 1.000, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
RightCollarAttachment.Name = [[RightCollarAttachment]]
RightCollarAttachment.Parent = Torso
WaistFrontAttachment.CFrame = CFrame.new(0.000, -1.000, -0.500, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000)
WaistFrontAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
WaistFrontAttachment.WorldCFrame = CFrame.new(0.000, -1.000, -4.500, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
WaistFrontAttachment.Name = [[WaistFrontAttachment]]
WaistFrontAttachment.Parent = Torso
WaistCenterAttachment.CFrame = CFrame.new(0.000, -1.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000)
WaistCenterAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
WaistCenterAttachment.WorldCFrame = CFrame.new(0.000, -1.000, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
WaistCenterAttachment.Name = [[WaistCenterAttachment]]
WaistCenterAttachment.Parent = Torso
WaistBackAttachment.CFrame = CFrame.new(0.000, -1.000, 0.500, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000)
WaistBackAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
WaistBackAttachment.WorldCFrame = CFrame.new(-0.000, -1.000, -5.500, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
WaistBackAttachment.Name = [[WaistBackAttachment]]
WaistBackAttachment.Parent = Torso
Right_Shoulder.MaxVelocity = 0.10000000149011612
Right_Shoulder.C0 = CFrame.new(1.000, 0.500, 0.000, 0.000, 0.000, 1.000, 0.000, 1.000, -0.000, -1.000, 0.000, 0.000)
Right_Shoulder.C1 = CFrame.new(-0.500, 0.500, 0.000, 0.000, 0.000, 1.000, 0.000, 1.000, -0.000, -1.000, 0.000, 0.000)
Right_Shoulder.Part0 = Torso
Right_Shoulder.Part1 = Right_Arm
Right_Shoulder.Name = [[Right Shoulder]]
Right_Shoulder.Parent = Torso
Right_Shoulder.C0 = CFrame.new(1.000, 0.500, 0.000, 0.000, 0.000, 1.000, 0.000, 1.000, -0.000, -1.000, 0.000, 0.000)
Right_Shoulder.C1 = CFrame.new(-0.500, 0.500, 0.000, 0.000, 0.000, 1.000, 0.000, 1.000, -0.000, -1.000, 0.000, 0.000)
Right_Shoulder.Part0 = Torso
Right_Shoulder.Part1 = Right_Arm
Right_Shoulder.Name = [[Right Shoulder]]
Right_Shoulder.Parent = Torso
Left_Shoulder.MaxVelocity = 0.10000000149011612
Left_Shoulder.C0 = CFrame.new(-1.000, 0.500, 0.000, 0.000, 0.000, -1.000, 0.000, 1.000, 0.000, 1.000, 0.000, 0.000)
Left_Shoulder.C1 = CFrame.new(0.500, 0.500, 0.000, 0.000, 0.000, -1.000, 0.000, 1.000, 0.000, 1.000, 0.000, 0.000)
Left_Shoulder.Part0 = Torso
Left_Shoulder.Part1 = Left_Arm
Left_Shoulder.Name = [[Left Shoulder]]
Left_Shoulder.Parent = Torso
Left_Shoulder.C0 = CFrame.new(-1.000, 0.500, 0.000, 0.000, 0.000, -1.000, 0.000, 1.000, 0.000, 1.000, 0.000, 0.000)
Left_Shoulder.C1 = CFrame.new(0.500, 0.500, 0.000, 0.000, 0.000, -1.000, 0.000, 1.000, 0.000, 1.000, 0.000, 0.000)
Left_Shoulder.Part0 = Torso
Left_Shoulder.Part1 = Left_Arm
Left_Shoulder.Name = [[Left Shoulder]]
Left_Shoulder.Parent = Torso
Right_Hip.MaxVelocity = 0.10000000149011612
Right_Hip.C0 = CFrame.new(1.000, -1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 1.000, -0.000, -1.000, 0.000, 0.000)
Right_Hip.C1 = CFrame.new(0.500, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 1.000, -0.000, -1.000, 0.000, 0.000)
Right_Hip.Part0 = Torso
Right_Hip.Part1 = Right_Leg
Right_Hip.Name = [[Right Hip]]
Right_Hip.Parent = Torso
Right_Hip.C0 = CFrame.new(1.000, -1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 1.000, -0.000, -1.000, 0.000, 0.000)
Right_Hip.C1 = CFrame.new(0.500, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 1.000, -0.000, -1.000, 0.000, 0.000)
Right_Hip.Part0 = Torso
Right_Hip.Part1 = Right_Leg
Right_Hip.Name = [[Right Hip]]
Right_Hip.Parent = Torso
Left_Hip.MaxVelocity = 0.10000000149011612
Left_Hip.C0 = CFrame.new(-1.000, -1.000, 0.000, 0.000, 0.000, -1.000, 0.000, 1.000, 0.000, 1.000, 0.000, 0.000)
Left_Hip.C1 = CFrame.new(-0.500, 1.000, 0.000, 0.000, 0.000, -1.000, 0.000, 1.000, 0.000, 1.000, 0.000, 0.000)
Left_Hip.Part0 = Torso
Left_Hip.Part1 = Left_Leg
Left_Hip.Name = [[Left Hip]]
Left_Hip.Parent = Torso
Left_Hip.C0 = CFrame.new(-1.000, -1.000, 0.000, 0.000, 0.000, -1.000, 0.000, 1.000, 0.000, 1.000, 0.000, 0.000)
Left_Hip.C1 = CFrame.new(-0.500, 1.000, 0.000, 0.000, 0.000, -1.000, 0.000, 1.000, 0.000, 1.000, 0.000, 0.000)
Left_Hip.Part0 = Torso
Left_Hip.Part1 = Left_Leg
Left_Hip.Name = [[Left Hip]]
Left_Hip.Parent = Torso
Neck.MaxVelocity = 0.10000000149011612
Neck.C0 = CFrame.new(0.000, 1.000, 0.000, -1.000, 0.000, 0.000, 0.000, 0.000, 1.000, 0.000, 1.000, -0.000)
Neck.C1 = CFrame.new(0.000, -0.500, 0.000, -1.000, 0.000, 0.000, 0.000, 0.000, 1.000, 0.000, 1.000, -0.000)
Neck.Part0 = Torso
Neck.Part1 = Head
Neck.Name = [[Neck]]
Neck.Parent = Torso
Neck.C0 = CFrame.new(0.000, 1.000, 0.000, -1.000, 0.000, 0.000, 0.000, 0.000, 1.000, 0.000, 1.000, -0.000)
Neck.C1 = CFrame.new(0.000, -0.500, 0.000, -1.000, 0.000, 0.000, 0.000, 0.000, 1.000, 0.000, 1.000, -0.000)
Neck.Part0 = Torso
Neck.Part1 = Head
Neck.Name = [[Neck]]
Neck.Parent = Torso
Left_Arm.BrickColor = BrickColor.new([[Sand green]])
Left_Arm.CFrame = CFrame.new(1.500, 0.000, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
Left_Arm.CanCollide = false
Left_Arm.Color = Color3.new(0.498, 0.498, 0.498)
Left_Arm.Rotation = Vector3.new(180.000, 0.000, 180.000)
Left_Arm.Size = Vector3.new(1.000, 2.000, 1.000)
Left_Arm.Name = [[Left Arm]]
Left_Arm.Parent = InspectModel
LeftShoulderAttachment.CFrame = CFrame.new(0.000, 1.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000)
LeftShoulderAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
LeftShoulderAttachment.WorldCFrame = CFrame.new(1.500, 1.000, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
LeftShoulderAttachment.Name = [[LeftShoulderAttachment]]
LeftShoulderAttachment.Parent = Left_Arm
LeftGripAttachment.CFrame = CFrame.new(0.000, -1.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000)
LeftGripAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
LeftGripAttachment.WorldCFrame = CFrame.new(1.500, -1.000, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
LeftGripAttachment.Name = [[LeftGripAttachment]]
LeftGripAttachment.Parent = Left_Arm
Right_Arm.BrickColor = BrickColor.new([[Sand green]])
Right_Arm.CFrame = CFrame.new(-1.500, 0.000, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
Right_Arm.CanCollide = false
Right_Arm.Color = Color3.new(0.498, 0.498, 0.498)
Right_Arm.Rotation = Vector3.new(180.000, 0.000, 180.000)
Right_Arm.Size = Vector3.new(1.000, 2.000, 1.000)
Right_Arm.Name = [[Right Arm]]
Right_Arm.Parent = InspectModel
RightShoulderAttachment.CFrame = CFrame.new(0.000, 1.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000)
RightShoulderAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
RightShoulderAttachment.WorldCFrame = CFrame.new(-1.500, 1.000, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
RightShoulderAttachment.Name = [[RightShoulderAttachment]]
RightShoulderAttachment.Parent = Right_Arm
RightGripAttachment.CFrame = CFrame.new(0.000, -1.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000)
RightGripAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
RightGripAttachment.WorldCFrame = CFrame.new(-1.500, -1.000, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
RightGripAttachment.Name = [[RightGripAttachment]]
RightGripAttachment.Parent = Right_Arm
Left_Leg.BottomSurface = Enum.SurfaceType.Smooth
Left_Leg.BrickColor = BrickColor.new([[Sand green]])
Left_Leg.CFrame = CFrame.new(0.500, -2.000, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
Left_Leg.CanCollide = false
Left_Leg.Color = Color3.new(0.498, 0.498, 0.498)
Left_Leg.Rotation = Vector3.new(180.000, 0.000, 180.000)
Left_Leg.Size = Vector3.new(1.000, 2.000, 1.000)
Left_Leg.Name = [[Left Leg]]
Left_Leg.Parent = InspectModel
LeftFootAttachment.CFrame = CFrame.new(0.000, -1.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000)
LeftFootAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
LeftFootAttachment.WorldCFrame = CFrame.new(0.500, -3.000, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
LeftFootAttachment.Name = [[LeftFootAttachment]]
LeftFootAttachment.Parent = Left_Leg
Right_Leg.BottomSurface = Enum.SurfaceType.Smooth
Right_Leg.BrickColor = BrickColor.new([[Sand green]])
Right_Leg.CFrame = CFrame.new(-0.500, -2.000, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
Right_Leg.CanCollide = false
Right_Leg.Color = Color3.new(0.498, 0.498, 0.498)
Right_Leg.Rotation = Vector3.new(180.000, 0.000, 180.000)
Right_Leg.Size = Vector3.new(1.000, 2.000, 1.000)
Right_Leg.Name = [[Right Leg]]
Right_Leg.Parent = InspectModel
RightFootAttachment.CFrame = CFrame.new(0.000, -1.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000, 0.000, 0.000, 0.000, 1.000)
RightFootAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
RightFootAttachment.WorldCFrame = CFrame.new(-0.500, -3.000, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
RightFootAttachment.Name = [[RightFootAttachment]]
RightFootAttachment.Parent = Right_Leg
Humanoid.Parent = InspectModel
Animator.Parent = Humanoid
HumanoidDescription.BodyTypeScale = 0
HumanoidDescription.HeadColor = Color3.new(0.500, 0.500, 0.500)
HumanoidDescription.LeftArmColor = Color3.new(0.500, 0.500, 0.500)
HumanoidDescription.LeftLegColor = Color3.new(0.500, 0.500, 0.500)
HumanoidDescription.ProportionScale = 0
HumanoidDescription.RightArmColor = Color3.new(0.500, 0.500, 0.500)
HumanoidDescription.RightLegColor = Color3.new(0.500, 0.500, 0.500)
HumanoidDescription.TorsoColor = Color3.new(0.500, 0.500, 0.500)
HumanoidDescription.Parent = Humanoid
HumanoidRootPart.Anchored = true
HumanoidRootPart.BottomSurface = Enum.SurfaceType.Smooth
HumanoidRootPart.CFrame = CFrame.new(0.000, 0.000, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
HumanoidRootPart.CanCollide = false
HumanoidRootPart.Rotation = Vector3.new(180.000, 0.000, 180.000)
HumanoidRootPart.Size = Vector3.new(2.000, 2.000, 1.000)
HumanoidRootPart.TopSurface = Enum.SurfaceType.Smooth
HumanoidRootPart.Transparency = 1
HumanoidRootPart.Name = [[HumanoidRootPart]]
HumanoidRootPart.Parent = InspectModel
RootAttachment.WorldAxis = Vector3.new(-1.000, 0.000, 0.000)
RootAttachment.WorldCFrame = CFrame.new(0.000, 0.000, -5.000, -1.000, 0.000, -0.000, 0.000, 1.000, 0.000, 0.000, 0.000, -1.000)
RootAttachment.Name = [[RootAttachment]]
RootAttachment.Parent = HumanoidRootPart
RootJoint.MaxVelocity = 0.10000000149011612
RootJoint.C0 = CFrame.new(0.000, 0.000, 0.000, -1.000, 0.000, 0.000, 0.000, 0.000, 1.000, 0.000, 1.000, -0.000)
RootJoint.C1 = CFrame.new(0.000, 0.000, 0.000, -1.000, 0.000, 0.000, 0.000, 0.000, 1.000, 0.000, 1.000, -0.000)
RootJoint.Part0 = HumanoidRootPart
RootJoint.Part1 = Torso
RootJoint.Name = [[RootJoint]]
RootJoint.Parent = HumanoidRootPart
RootJoint.C0 = CFrame.new(0.000, 0.000, 0.000, -1.000, 0.000, 0.000, 0.000, 0.000, 1.000, 0.000, 1.000, -0.000)
RootJoint.C1 = CFrame.new(0.000, 0.000, 0.000, -1.000, 0.000, 0.000, 0.000, 0.000, 1.000, 0.000, 1.000, -0.000)
RootJoint.Part0 = HumanoidRootPart
RootJoint.Part1 = Torso
RootJoint.Name = [[RootJoint]]
RootJoint.Parent = HumanoidRootPart
Exit.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
Exit.Text = [[X]]
Exit.TextColor3 = Color3.new(0.000, 0.000, 0.000)
Exit.TextSize = 14
Exit.AnchorPoint = Vector2.new(1.000, 0.000)
Exit.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
Exit.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
Exit.BorderSizePixel = 0
Exit.Position = UDim2.new(1, 0, 0, 0)
Exit.Size = UDim2.new(0, 20, 0, 20)
Exit.Name = [[Exit]]
Exit.Parent = InspectMorph
DragLeftRight.Image = [[rbxassetid://305266753]]
DragLeftRight.ImageColor3 = Color3.new(1.000, 0.835, 0.000)
DragLeftRight.ResampleMode = Enum.ResamplerMode.Pixelated
DragLeftRight.ScaleType = Enum.ScaleType.Slice
DragLeftRight.SliceCenter = Rect.new(10, 10, 10, 10)
DragLeftRight.AnchorPoint = Vector2.new(0.500, 1.000)
DragLeftRight.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
DragLeftRight.BackgroundTransparency = 1
DragLeftRight.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
DragLeftRight.BorderSizePixel = 0
DragLeftRight.Position = UDim2.new(0.5, 0, 1, 0)
DragLeftRight.Size = UDim2.new(1, 0, 0, 30)
DragLeftRight.Name = [[DragLeftRight]]
DragLeftRight.Parent = InspectMorph
UIPadding_6.PaddingBottom = UDim.new(0, 5)
UIPadding_6.PaddingLeft = UDim.new(0, 5)
UIPadding_6.PaddingRight = UDim.new(0, 5)
UIPadding_6.PaddingTop = UDim.new(0, 5)
UIPadding_6.Parent = DragLeftRight
SliderContainer.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
SliderContainer.BackgroundTransparency = 1
SliderContainer.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
SliderContainer.BorderSizePixel = 0
SliderContainer.Size = UDim2.new(1, 0, 1, 0)
SliderContainer.Name = [[SliderContainer]]
SliderContainer.Parent = DragLeftRight
SliderBar.Image = [[rbxassetid://18194607826]]
SliderBar.ImageColor3 = Color3.new(1.000, 1.000, 0.000)
SliderBar.AnchorPoint = Vector2.new(0.500, 0.500)
SliderBar.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
SliderBar.BackgroundTransparency = 1
SliderBar.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
SliderBar.BorderSizePixel = 0
SliderBar.Position = UDim2.new(0.5, 0, 0.5, 0)
SliderBar.Size = UDim2.new(1, 0, 0.400000006, 0)
SliderBar.Name = [[SliderBar]]
SliderBar.Parent = SliderContainer
local DragCircleDrag= Instance.new("UIDragDetector",DragCircle)
DragCircleDrag.DragStyle=Enum.UIDragDetectorDragStyle.TranslateLine
DragCircleDrag.MaxDragTranslation = UDim2.fromScale(0.5,0)
DragCircleDrag.MinDragTranslation = UDim2.fromScale(-0.5,0)
DragCircleDrag.ResponseStyle=Enum.UIDragDetectorResponseStyle.Scale
DragCircleDrag.ReferenceUIInstance=SliderContainer

DragCircle.Image = [[rbxassetid://18194607389]]
DragCircle.ImageColor3 = Color3.new(1.000, 1.000, 0.000)
DragCircle.AnchorPoint = Vector2.new(0.500, 0.500)
DragCircle.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
DragCircle.BackgroundTransparency = 1
DragCircle.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
DragCircle.BorderSizePixel = 0
DragCircle.Position = UDim2.new(0.5, 0, 0.5, 0)
DragCircle.Size = UDim2.new(1.5, 0, 1.5, 0)
DragCircle.Name = [[DragCircle]]
DragCircle.Parent = SliderContainer
UIAspectRatioConstraint.Parent = DragCircle
MorphTools.Image = [[rbxassetid://305266753]]
MorphTools.ImageColor3 = Color3.new(1.000, 0.835, 0.000)
MorphTools.ResampleMode = Enum.ResamplerMode.Pixelated
MorphTools.ScaleType = Enum.ScaleType.Slice
MorphTools.SliceCenter = Rect.new(10, 10, 10, 10)
MorphTools.AnchorPoint = Vector2.new(1.000, 1.000)
MorphTools.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
MorphTools.BackgroundTransparency = 1
MorphTools.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
MorphTools.BorderSizePixel = 0
MorphTools.Position = UDim2.new(0, 0, 1.02272725, 0)
MorphTools.Size = UDim2.new(0.696999967, 0, 0.931818187, 0)
MorphTools.Name = [[MorphTools]]
MorphTools.Parent = InspectMorph
ScrollingFrame_2.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame_2.HorizontalScrollBarInset = Enum.ScrollBarInset.ScrollBar
ScrollingFrame_2.ScrollBarImageColor3 = Color3.new(0.000, 0.000, 0.000)
ScrollingFrame_2.ScrollBarImageTransparency = 0.33000001311302185
ScrollingFrame_2.ScrollingDirection = Enum.ScrollingDirection.Y
ScrollingFrame_2.VerticalScrollBarInset = Enum.ScrollBarInset.ScrollBar
ScrollingFrame_2.Active = true
ScrollingFrame_2.AnchorPoint = Vector2.new(0.500, 0.500)
ScrollingFrame_2.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
ScrollingFrame_2.BackgroundTransparency = 1
ScrollingFrame_2.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
ScrollingFrame_2.BorderSizePixel = 0
ScrollingFrame_2.Position = UDim2.new(0.5, 0, 0.5, 0)
ScrollingFrame_2.Size = UDim2.new(1, 0, 1, 0)
ScrollingFrame_2.Parent = MorphTools
UIListLayout_3.HorizontalAlignment = Enum.HorizontalAlignment.Center
UIListLayout_3.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout_3.Parent = ScrollingFrame_2
UIPadding_7.Parent = ScrollingFrame_2
UIPadding_8.PaddingBottom = UDim.new(0, 5)
UIPadding_8.PaddingLeft = UDim.new(0, 5)
UIPadding_8.PaddingRight = UDim.new(0, 5)
UIPadding_8.PaddingTop = UDim.new(0, 5)
UIPadding_8.Parent = MorphTools
CustomText_7.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
CustomText_7.Text = [[Morph Tools]]
CustomText_7.TextColor3 = Color3.new(1.000, 1.000, 1.000)
CustomText_7.TextScaled = true
CustomText_7.TextSize = 25
CustomText_7.TextStrokeTransparency = 0
CustomText_7.TextWrapped = true
CustomText_7.AnchorPoint = Vector2.new(0.500, 1.000)
CustomText_7.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
CustomText_7.BackgroundTransparency = 1
CustomText_7.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
CustomText_7.BorderSizePixel = 0
CustomText_7.Position = UDim2.new(0.5, 0, 0, 0)
CustomText_7.Size = UDim2.new(1, 0, 0.119047619, 0)
CustomText_7.ZIndex = 2
CustomText_7.Name = [[CustomText]]
CustomText_7.Parent = MorphTools
TextTemplate.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
TextTemplate.Text = [[Morph Tools]]
TextTemplate.TextColor3 = Color3.new(1.000, 1.000, 1.000)
TextTemplate.TextScaled = true
TextTemplate.TextSize = 25
TextTemplate.TextStrokeTransparency = 0
TextTemplate.TextWrapped = true
TextTemplate.AnchorPoint = Vector2.new(0.500, 0.500)
TextTemplate.BackgroundColor3 = Color3.new(1.000, 1.000, 1.000)
TextTemplate.BackgroundTransparency = 1
TextTemplate.BorderColor3 = Color3.new(0.000, 0.000, 0.000)
TextTemplate.BorderSizePixel = 0
TextTemplate.Size = UDim2.new(1, 0, 0, 25)
TextTemplate.Visible = false
TextTemplate.ZIndex = 2
TextTemplate.Name = [[TextTemplate]]
TextTemplate.Parent = Morphs
function SetUp_ScriptfakeXD()
    local script = Instance.new("LocalScript", Menu)
    SetUp = script
    script.Name = 'SetUp'
    
    local require_fake = require
    local require = function(Object)
        local functiom = Module_Scripts[Object]
        return functiom and functiom() or require_fake(Object)
    end

    local Package = game:GetService("ReplicatedStorage"):WaitForChild("Remotes",99999):WaitForChild("Package",99999)
local MorphApplyUtil = require(script:WaitForChild("MorphUtil"))
--[[Package:FireServer(
	"Server",0,"SetMorph","the_wall","HAXED"
)]]
local AttachmentsParts = {
	["BodyBackAttachment"]="Torso",
	["BodyFrontAttachment"]="Torso",
	["LeftCollarAttachment"]="Torso",
	["NeckAttachment"]="Torso",
	["RightCollarAttachment"]="Torso",
	["WaistBackAttachment"]="Torso",
	["WaistCenterAttachment"]="Torso",
	["WaistFrontAttachment"]="Torso",
	
	["RightFootAttachment"] = "Right Leg",
	["LeftFootAttachment"] = "Left Leg",
	
	["RightGripAttachment"] = "Right Arm",
	["LeftGripAttachment"] = "Left Arm",
	
	["RightShoulderAttachment"] = "Right Arm",
	["LeftShoulderAttachment"] = "Left Arm",
	
	["FaceCenterAttachment"] = "Head",
	["FaceFrontAttachment"] = "Head",
	["HairAttachment"] = "Head",
	["HatAttachment"] = "Head",
	["RootAttachment"] = "HumanoidRootPart",
	
}
local Menus = script.Parent:WaitForChild("Menus")
local MenuSetUps = {
	["Morphs"] = function(menu:typeof(Menus:WaitForChild("Morphs")))
		local selectedMorph : ImageButton = nil
		local template = menu:WaitForChild("ButtonTemplate")
		local texttemplate = menu:WaitForChild("TextTemplate")
		for i,Morph in pairs(game:GetService("ReplicatedStorage"):WaitForChild("Assets"):WaitForChild("Models"):WaitForChild("Morphs"):GetChildren()) do
			local clone = template:Clone()
			clone.Name = Morph.Name
			clone:WaitForChild("CustomText").Text = Morph.Name
			clone.Activated:Connect(function()
				if selectedMorph==clone then
					selectedMorph.ImageColor3=template.ImageColor3
					selectedMorph=nil
					return
				end
				if selectedMorph then
					selectedMorph.ImageColor3=template.ImageColor3
				end
				selectedMorph = clone
				selectedMorph.ImageColor3 = Color3.fromRGB(0, 255, 0)
			end)
			clone.Parent = menu:WaitForChild("Frame"):WaitForChild("ScrollingFrame")
			clone.LayoutOrder=i
			clone.Visible = true
		end
		menu:WaitForChild("Options"):WaitForChild("Set").Activated:Connect(function()
			local tag_ = menu:WaitForChild("Options"):WaitForChild("CustomTag"):WaitForChild("Tag").Text~=nil and menu:WaitForChild("Options"):WaitForChild("CustomTag"):WaitForChild("Tag").Text~="" and menu:WaitForChild("Options"):WaitForChild("CustomTag"):WaitForChild("Tag").Text or "NONE"
			if selectedMorph~=nil then
				Package:FireServer(
					"Server",0,"SetMorph",selectedMorph.Name,tag_
				)
			end
		end)
		menu:WaitForChild("InspectMorph"):WaitForChild("Exit").Activated:Connect(function()
			menu:WaitForChild("InspectMorph").Visible=false
			menu:WaitForChild("InspectMorph").Position=UDim2.new(0.5,0,0,0)
			menu:WaitForChild("InspectMorph"):WaitForChild("UIDragDetector").DragUDim2=UDim2.new()
		end)
		menu:WaitForChild("Options"):WaitForChild("Inspect").Activated:Connect(function()
			MorphApplyUtil[2](menu:WaitForChild("InspectMorph"):WaitForChild("ModelInsert"):WaitForChild("InspectModel"))
			menu:WaitForChild("InspectMorph"):WaitForChild("CustomText").Visible=true
			menu:WaitForChild("InspectMorph").Visible=true
			for i,v in pairs(menu:WaitForChild("InspectMorph"):WaitForChild("MorphTools"):WaitForChild("ScrollingFrame"):GetChildren()) do
				if v.Name=="TOOL" then
					v:Destroy()
				end
			end
			for i,v in pairs(menu:WaitForChild("InspectMorph"):WaitForChild("ModelInsert"):WaitForChild("InspectModel"):GetDescendants()) do
				if v:GetAttribute("FromMorph") then
					v:Destroy()
				end
				if v:IsA("BasePart") then
					if v.Parent==menu:WaitForChild("InspectMorph"):WaitForChild("ModelInsert"):WaitForChild("InspectModel") and menu:WaitForChild("InspectMorph"):WaitForChild("ModelInsert"):WaitForChild("InspectModel"):FindFirstChildOfClass("Humanoid"):GetLimb(v)~=Enum.Limb.Unknown then
						v.Color=Color3.fromRGB(127, 127, 127)
					end
					
				end
			end
		
			menu:WaitForChild("InspectMorph"):WaitForChild("ModelInsert"):WaitForChild("InspectModel"):WaitForChild("Head"):WaitForChild("face").Texture="rbxasset://textures/face.png"
			local tag_ = menu:WaitForChild("Options"):WaitForChild("CustomTag"):WaitForChild("Tag").Text~=nil and menu:WaitForChild("Options"):WaitForChild("CustomTag"):WaitForChild("Tag").Text~="" and menu:WaitForChild("Options"):WaitForChild("CustomTag"):WaitForChild("Tag").Text or "NONE"
			if selectedMorph~=nil then
				for i,v in pairs(game:GetService("ReplicatedStorage"):WaitForChild("Assets"):WaitForChild("Models"):WaitForChild("Morphs"):WaitForChild(selectedMorph.Name):GetChildren()) do
					if v.Name=="Morph.tool" then
						local clone = texttemplate:Clone()
						clone.Text=v.Value or 'IDK.'
						clone.Name="TOOL"
						clone.Parent = menu:WaitForChild("InspectMorph"):WaitForChild("MorphTools"):WaitForChild("ScrollingFrame")
						clone.Visible=true
					end
				end
				MorphApplyUtil[1](menu:WaitForChild("InspectMorph"):WaitForChild("ModelInsert"):WaitForChild("InspectModel"),
					game:GetService("ReplicatedStorage"):WaitForChild("Assets"):WaitForChild("Models"):WaitForChild("Morphs"):WaitForChild(selectedMorph.Name),
					tag_
				)
				for i,v in pairs(menu:WaitForChild("InspectMorph"):WaitForChild("ModelInsert"):WaitForChild("InspectModel"):GetDescendants()) do
					if v:IsA("Weld") and v.Name=="AccessoryWeld" then
						local accessoryAttachment = v.Parent:FindFirstChildOfClass("Attachment")
						v.Part1 = menu:WaitForChild("InspectMorph"):WaitForChild("ModelInsert"):WaitForChild("InspectModel"):FindFirstChild(AttachmentsParts[accessoryAttachment.Name] or "Torso")
					end
				end
			end
			menu:WaitForChild("InspectMorph"):WaitForChild("CustomText").Visible=false
		end)
		menu:WaitForChild("InspectMorph"):WaitForChild("DragLeftRight"):WaitForChild("SliderContainer"):WaitForChild("DragCircle"):WaitForChild("UIDragDetector").DragContinue:Connect(function()
			menu:WaitForChild("InspectMorph"):WaitForChild("ModelInsert"):WaitForChild("InspectModel"):PivotTo(
				CFrame.new(0, 0, -5)
				*
					CFrame.Angles(0, math.rad (
						math.lerp(-180,180,menu:WaitForChild("InspectMorph"):WaitForChild("DragLeftRight"):WaitForChild("SliderContainer"):WaitForChild("DragCircle"):WaitForChild("UIDragDetector").DragUDim2.X.Scale)
						), 0)
			)
			
		end)
		
	end,
}


for i,menu in pairs(Menus:GetChildren()) do
	MenuSetUps[menu.Name](menu)
end
end
coroutine.wrap(SetUp_ScriptfakeXD)()
do
    local script = Instance.new("ModuleScript", SetUp)
    script.Name = 'MorphUtil'
    
    function MorphUtil_Module_Script()
        local AddIfNotExist = {
	RemoveOtherMorph = true,
	RemoveCharacterMesh = true,
	RemoveAllAccessories = true,
}
function weld(part0,part1,parent)
	--print(part0,part1,parent)
	assert(part0,"")
	assert(part1,"")
	assert(parent,"")
	local weld = Instance.new("Weld",parent or part0)
	weld.Name = "WELD."..part0:GetFullName().."."..part1:GetFullName()
	weld.Part0=part0
	weld.Part1=part1
	return weld
end
local WhatMorphAddedToCharacter = {

}
function RemoveMorph(Model1:Model,MorphSettings,Tag)
	MorphSettings = MorphSettings or AddIfNotExist
	if (Tag) then
		for i__,v__ in pairs(Model1:GetDescendants()) do
			if v__:GetAttribute(Tag) then
				v__:Destroy()
			end
		end

	else
		for i__,v__ in pairs(Model1:GetChildren()) do
			if ((string.find(v__.Name,"Morph.") and MorphSettings.RemoveOtherMorph) or (v__:IsA("Accessory") and MorphSettings.RemoveAllAccessories) or (v__:IsA("CharacterMesh") and MorphSettings.RemoveCharacterMesh)) then
				v__:Destroy()
			end
		end
	end
end
function ApplyMorph(Model1:any,Model2:Model,Tag)
	local oldMODEL2 = Model2
	Model2 = oldMODEL2:Clone()
	local MorphSettings = Model2:FindFirstChild("MorphSettings") and require(Model2:FindFirstChild("MorphSettings"))
	if MorphSettings then
		for i,v in pairs(AddIfNotExist) do
			if MorphSettings[i] == nil then
				MorphSettings[i]=v
			end
		end
	else
		MorphSettings=AddIfNotExist
	end

	--for i__,v__ in pairs(Model1:GetChildren()) do
	--	if (string.find(v__.Name,"Morph.") and MorphSettings.RemoveOtherMorph) or (v__:IsA("Accessory") and MorphSettings.RemoveAllAccessories) or (v__:IsA("CharacterMesh") and MorphSettings.RemoveCharacterMesh) then
	--		v__:Destroy()
	--	end
	--end
	RemoveMorph(Model1,MorphSettings)

	for i,v in pairs(Model2:GetChildren()) do
		v:SetAttribute("FromMorph",Model2.Name)
		if v.Name=="Morph.head" and v:IsA("Model") then
			local Clone_ = v
			Clone_.Parent = Model1
			if (Tag) then
				Clone_:SetAttribute(Tag,true)
			end
			weld(Model1.Head,(Clone_.PrimaryPart or Clone_:WaitForChild("Middle")),Model1.Head)
		elseif v.Name=="Morph.torso" and v:IsA("Model") then
			local Clone_ = v
			Clone_.Parent = Model1
			if (Tag) then
				Clone_:SetAttribute(Tag,true)
			end
			weld(Model1.Torso,(Clone_.PrimaryPart or Clone_:WaitForChild("Middle")),Model1.Torso)
		elseif v.Name=="Morph.rightarm" and v:IsA("Model") then
			local Clone_ = v
			Clone_.Parent = Model1
			if (Tag) then
				Clone_:SetAttribute(Tag,true)
			end
			weld(Model1["Right Arm"],(Clone_.PrimaryPart or Clone_:WaitForChild("Middle")),Model1["Right Arm"])
		elseif v.Name=="Morph.leftarm" and v:IsA("Model") then
			local Clone_ = v
			Clone_.Parent = Model1
			if (Tag) then
				Clone_:SetAttribute(Tag,true)
			end
			weld(Model1["Left Arm"],(Clone_.PrimaryPart or Clone_:WaitForChild("Middle")),Model1["Left Arm"])
		elseif v.Name=="Morph.rightleg" and v:IsA("Model") then
			local Clone_ = v
			Clone_.Parent = Model1
			if (Tag) then
				Clone_:SetAttribute(Tag,true)
			end
			weld(Model1["Right Leg"],(Clone_.PrimaryPart or Clone_:WaitForChild("Middle")),Model1["Right Leg"])
		elseif v.Name=="Morph.leftleg" and v:IsA("Model") then
			local Clone_ = v
			Clone_.Parent = Model1
			if (Tag) then
				Clone_:SetAttribute(Tag,true)
			end
			weld(Model1["Left Leg"],(Clone_.PrimaryPart or Clone_:WaitForChild("Middle")),Model1["Left Leg"])
		elseif v.Name=="Morph.shirt" and v:IsA("Shirt") then
			local Clone_ = v
			if Model1:FindFirstChildOfClass("Shirt") then
				Model1:FindFirstChildOfClass("Shirt"):Destroy()
			end
			Clone_.Parent = Model1
			if (Tag) then
				Clone_:SetAttribute(Tag,true)
			end
		elseif v.Name=="Morph.pants" and v:IsA("Pants") then
			local Clone_ = v
			if Model1:FindFirstChildOfClass("Pants") then
				Model1:FindFirstChildOfClass("Pants"):Destroy()
			end
			Clone_.Parent = Model1
			if (Tag) then
				Clone_:SetAttribute(Tag,true)
			end
		elseif v.Name=="Morph.tshirt" and v:IsA("Shirt Graphic") then
			local Clone_ = v
			if Model1:FindFirstChildOfClass("Shirt Graphic") then
				Model1:FindFirstChildOfClass("Shirt Graphic"):Destroy()
			end
			Clone_.Parent = Model1
			if (Tag) then
				Clone_:SetAttribute(Tag,true)
			end
		elseif v.Name=="Morph.bodycolors" and v:IsA("BodyColors") then
			local Clone_ = v
			if Model1:FindFirstChildOfClass("BodyColors") then
				Model1:FindFirstChildOfClass("BodyColors"):Destroy()
			end
			Clone_.Parent = Model1
			if (Tag) then
				Clone_:SetAttribute(Tag,true)
			end
		elseif v.Name=="Head" and v:IsA("Part") then
			if v:FindFirstChild("face") then
				local Clone_ = v:FindFirstChild("face")
				if Model1.Head:FindFirstChild("face") then
					Model1.Head:FindFirstChild("face"):Destroy()
				end
				Clone_.Parent = Model1.Head
				if (Tag) then
					Clone_:SetAttribute(Tag,true)
				end
			end

		elseif v:IsA("Accessory") or v:IsA("Hat") then
			local Clone_ = v
			Clone_.Parent = Model1
			if (Tag) then
				Clone_:SetAttribute(Tag,true)
			end
		end
	end
	Model2:Destroy()
end
_G.GlobalApplyMorphFunc = ApplyMorph
_G.GlobalRemoveMorphFunc = RemoveMorph

return {ApplyMorph,RemoveMorph}
    end
    
    Module_Scripts[script] = MorphUtil_Module_Script
end

-- End --
-- Thank you for using --
