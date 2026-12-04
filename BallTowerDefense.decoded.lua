-- Reconstructed Luau for analysis; original names and comments are unavailable.
-- This file invokes the recovered entry function when executed.

local main = function()
    -- Recovered function_040
    local value1, value2, value3, value4, value5, value6, value7, value8, value9, value10, value11, value12, value13, value14, value15, value21, value26, value34, value35, value38, value41, value42, value43, value44, value45, value46, value48, value49, value50, value55, value58, value59, value60, value61, value62, value63, value64, value65, value66, value67, value68, value69, value70, value71, value72, value73, value74, value75, value76, value77, value78, value79, value80, value81, value82, value83, value86, value87, value90, value91, value92, value93, value96, value97, value106, value110, value111, value112, value115, value116, value118, value120, value121, value125, value126, value127, value129, value130, value131, value132, value134, value135, value136, value137, value138
    local shared16 = {value = nil}
    local shared17 = {value = nil}
    local shared18 = {value = nil}
    local shared19 = {value = nil}
    local shared20 = {value = nil}
    local shared22 = {value = nil}
    local shared23 = {value = nil}
    local shared24 = {value = nil}
    local shared25 = {value = nil}
    local shared27 = {value = nil}
    local shared29 = {value = nil}
    local shared30 = {value = nil}
    local shared31 = {value = nil}
    local shared36 = {value = nil}
    local shared37 = {value = nil}
    local shared39 = {value = nil}
    local shared40 = {value = nil}
    local shared47 = {value = nil}
    local shared51 = {value = nil}
    local shared52 = {value = nil}
    local shared53 = {value = nil}
    local shared54 = {value = nil}
    local shared56 = {value = nil}
    local shared57 = {value = nil}
    local shared84 = {value = nil}
    local shared85 = {value = nil}
    local shared88 = {value = nil}
    local shared89 = {value = nil}
    local shared94 = {value = nil}
    local shared95 = {value = nil}
    local shared98 = {value = nil}
    local shared99 = {value = nil}
    local shared100 = {value = nil}
    local shared101 = {value = nil}
    local shared102 = {value = nil}
    local shared103 = {value = nil}
    local shared104 = {value = nil}
    local shared105 = {value = nil}
    local shared107 = {value = nil}
    local shared108 = {value = nil}
    local shared109 = {value = nil}
    local shared113 = {value = nil}
    local shared114 = {value = nil}
    local shared117 = {value = nil}
    local shared119 = {value = nil}
    local shared122 = {value = nil}
    local shared123 = {value = nil}
    local shared124 = {value = nil}
    local shared128 = {value = nil}
    local shared133 = {value = nil}
    if ((getgenv())).DoIExist then
        return
    else
        ((getgenv())).DoIExist = true
        value1 = pcall
        value2 = function()
            -- Recovered function_061
            queue_on_teleport("\t\ttask.wait(2)\n\t\tloadstring(game:HttpGet(\"https://raw.githubusercontent.com/couldntBeT/Main/refs/heads/main/Main.lua\"))()\n\t")
            return
        end
        value1(value2)
        while true do
            task.wait()
            value1 = game
            if (not (value1:IsLoaded())) then
                continue
            else
                break
            end
            break
        end
        value1 = game
        value1 = value1:service("VirtualUser")
        value2 = game
        value2 = ((value2:service("Players"))).LocalPlayer.Idled
        value3 = value2
        value2 = value2.connect
        do
            local capture117_1 = value1
            value4 = function()
                -- Recovered function_117
                local value1
                value1 = capture117_1
                value1:CaptureController()
                value1 = capture117_1
                value1:ClickButton2(Vector2.new())
                return
            end
        end
        value2(value3, value4)
        value2 = string.len
        value3 = game
        if not (((value2(value3:HttpGet("https://raw.githubusercontent.com/couldntBeT/Ultimate-Tower-Defense/refs/heads/main/UltimateTowerDefense.lua"))) ~= 269189)) then
            value2 = game.CoreGui
            value2, value3, value4 = value2:GetDescendants()
            for loopKey839, loopValue839 in value2, value3, value4 do
                value3 = loopKey839
                value4 = loopValue839
                if not ((value4.Name ~= "QwUI")) then
                    value4:Destroy()
                end
            end
            if not ((isfolder("Ashed"))) then
                makefolder("Ashed")
            end
            if not ((isfolder("Ashed/BallTD"))) then
                makefolder("Ashed/BallTD")
            end
            if not ((isfolder("Ashed/BallTD/Macros"))) then
                makefolder("Ashed/BallTD/Macros")
            end
            if not ((isfolder("Ashed/BallTD/Data"))) then
                makefolder("Ashed/BallTD/Data")
            end
            value2 = setmetatable
            value3 = {}
            value4 = {}
            value5 = function(arg1, arg2)
                -- Recovered function_001
                local value3
                value3 = game
                return value3:GetService(arg2)
            end
            value4.__index = value5
            value2 = value2(value3, value4)
            value3 = value2.Players
            value4 = value2.UserInputService
            value5 = value2.RunService
            value6 = value2.TweenService
            value7 = value2.HttpService
            value8 = value3.LocalPlayer
            value9 = workspace.CurrentCamera
            value10 = value8:GetMouse()
            value11 = Instance.new
            value12 = Color3.new
            value13 = Color3.fromRGB
            value14 = {}
            value15 = Enum.KeyCode.LeftControl
            value14.Keybind = value15
            value15 = {}
            value14.Connections = value15
            value15 = {}
            value14.OpenedFrames = value15
            value15 = {}
            value14.InstanceStorage = value15
            value15 = {}
            value14.Flags = value15
            value15 = {}
            shared16.value = "convert_number_range"
            shared17.value = function(arg1, arg2, arg3, arg4, arg5, arg6)
                -- Recovered function_149
                return ((((arg2 - arg3) * (arg6 - arg5)) / (arg4 - arg3)) + arg5)
            end
            value15[shared16.value] = shared17.value
            shared16.value = "MakeDraggable"
            do
                local capture146_1 = value6
                local capture146_2 = value4
                shared17.value = function(arg1, arg2)
                    -- Recovered function_146
                    local value7, value8, value11, value12, value13
                    local shared3 = {value = nil}
                    local shared4 = {value = nil}
                    local shared5 = {value = nil}
                    local shared6 = {value = nil}
                    local shared9 = {value = nil}
                    shared3.value, shared4.value, shared5.value, shared6.value = nil
                    do
                        local capture52_1 = shared5
                        local capture52_2 = capture146_1
                        local capture52_3 = arg2
                        local capture52_4 = shared6
                        value7 = function(arg1)
                            -- Recovered function_052
                            local value2, value3, value4, value5, value6, value7, value8
                            value2 = (arg1.Position - capture52_1.value)
                            value3 = capture52_2
                            value4 = value3
                            value3 = value3.Create
                            value5 = capture52_3
                            value6 = TweenInfo.new(0.16, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
                            value7 = {}
                            value8 = UDim2.new(capture52_4.value.X.Scale, (capture52_4.value.X.Offset + value2.X), capture52_4.value.Y.Scale, (capture52_4.value.Y.Offset + value2.Y))
                            value7.Position = value8
                            value3 = value3(value4, value5, value6, value7)
                            value3:Play()
                            return
                        end
                    end
                    shared9.value = 0
                    value11 = arg2.InputBegan
                    value12 = value11
                    value11 = value11.Connect
                    do
                        local capture71_1 = shared3
                        local capture71_2 = shared5
                        local capture71_3 = shared6
                        local capture71_4 = arg2
                        value13 = function(arg1)
                            -- Recovered function_071
                            local value2
                            if (arg1.UserInputType == Enum.UserInputType.MouseButton1) then
                                capture71_1.value = true
                                value2 = arg1.Position
                                capture71_2.value = value2
                                value2 = capture71_4.Position
                                capture71_3.value = value2
                            else
                                if not ((arg1.UserInputType ~= Enum.UserInputType.Touch)) then
                                    capture71_1.value = true
                                    value2 = arg1.Position
                                    capture71_2.value = value2
                                    value2 = capture71_4.Position
                                    capture71_3.value = value2
                                end
                            end
                            return
                        end
                    end
                    value11(value12, value13)
                    value11 = capture146_2.InputEnded
                    value12 = value11
                    value11 = value11.Connect
                    do
                        local capture119_1 = shared3
                        value13 = function(arg1)
                            -- Recovered function_119
                            if (arg1.UserInputType == Enum.UserInputType.MouseButton1) then
                                capture119_1.value = false
                            else
                                if not ((arg1.UserInputType ~= Enum.UserInputType.Touch)) then
                                    capture119_1.value = false
                                end
                            end
                            return
                        end
                    end
                    value11(value12, value13)
                    value11 = arg2.InputChanged
                    value12 = value11
                    value11 = value11.Connect
                    do
                        local capture57_1 = shared4
                        local capture57_2 = shared9
                        value13 = function(arg1)
                            -- Recovered function_057
                            local value2
                            if (arg1.UserInputType == Enum.UserInputType.MouseMovement) then
                                capture57_1.value = arg1
                                value2 = os.clock()
                                capture57_2.value = value2
                            else
                                if not ((arg1.UserInputType ~= Enum.UserInputType.Touch)) then
                                    capture57_1.value = arg1
                                    value2 = os.clock()
                                    capture57_2.value = value2
                                end
                            end
                            return
                        end
                    end
                    value11(value12, value13)
                    value11 = capture146_2.InputChanged
                    value12 = value11
                    value11 = value11.Connect
                    do
                        local capture46_1 = shared4
                        local capture46_2 = shared3
                        local capture46_3 = value7
                        value13 = function(arg1)
                            -- Recovered function_046
                            if not ((arg1 ~= capture46_1.value)) then
                                if not ((not capture46_2.value)) then
                                    capture46_3(arg1)
                                end
                            end
                            return
                        end
                    end
                    value11(value12, value13)
                    return
                end
            end
            value15[shared16.value] = shared17.value
            shared16.value = "MakeEffect"
            do
                local capture31_1 = value9
                local capture31_2 = value5
                shared17.value = function(arg1, arg2, arg3, arg4)
                    -- Recovered function_031
                    local value5, value6, value7, value8, value9, value10, value11, value12, value14, value15, value16, value17, value18, value19, value20, value21, value22, value23, value24, value25, value26
                    local shared13 = {value = nil}
                    value5 = arg3
                    value6 = {}
                    value7 = Instance.new("Folder", capture31_1)
                    value7.Name = "Folder"
                    value9 = math.random(1, 99999999)
                    value10 = Instance.new
                    value12 = game
                    shared13.value = value12
                    value10 = value10("DepthOfFieldEffect", value12.GetService(shared13.value, "Lighting"))
                    value10.FarIntensity = 0
                    value10.FocusDistance = 51.6
                    value10.InFocusRadius = 50
                    value10.NearIntensity = 1
                    value11 = ("DPT_" .. value9)
                    value10.Name = value11
                    value11 = Instance.new("Frame")
                    value11.Parent = arg2
                    value12 = UDim2.new
                    shared13.value = 0.95
                    value12 = value12(shared13.value, 0, 0.95, 0)
                    value11.Size = value12
                    value12 = UDim2.new
                    shared13.value = 0.5
                    value12 = value12(shared13.value, 0, 0.5, 0)
                    value11.Position = value12
                    value12 = Vector2.new
                    shared13.value = 0.5
                    value12 = value12(shared13.value, 0.5)
                    value11.AnchorPoint = value12
                    value11.BackgroundTransparency = 1
                    shared13.value = 0
                    do
                        local capture101_1 = shared13
                        value12 = function()
                            -- Recovered function_101
                            local value1
                            value1 = (capture101_1.value + 1)
                            capture101_1.value = value1
                            return ("neon::" .. (tostring(capture101_1.value)))
                        end
                    end
                    shared13 = {value = shared13.value}
                    shared13.value = function(arg1)
                        -- Recovered function_062
                        return (arg1 == arg1)
                    end
                    value14 = shared13.value
                    value15 = capture31_1
                    value14 = value14(((value15:ScreenPointToRay(0, 0))).Origin.x)
                    while true do
                        if value14 then
                            break
                        else
                            value15 = capture31_2.RenderStepped
                            value15:wait()
                            value15 = shared13.value
                            value16 = capture31_1
                            value14 = (value15(((value16:ScreenPointToRay(0, 0))).Origin.x))
                            continue
                        end
                        break
                    end
                    shared13.value = nil
                    value14 = math.acos
                    value15 = math.max
                    value16 = math.pi
                    value17 = math.sqrt
                    do
                        local capture20_1 = value15
                        local capture20_2 = value17
                        local capture20_3 = value16
                        local capture20_4 = value14
                        local capture20_5 = arg4
                        local capture20_6 = value5
                        value19 = function(arg1, arg2, arg3, arg4, arg5)
                            -- Recovered function_020
                            local value6, value7, value8, value9, value10, value11, value12, value13, value14, value15, value16, value17, value18, value19, value20, value21, value22, value23, value24, value25, value26
                            value6 = ((arg1 - arg2)).magnitude
                            value7 = ((arg2 - arg3)).magnitude
                            value8 = ((arg3 - arg1)).magnitude
                            value9 = capture20_1(value6, value7, value8)
                            value10, value11, value12 = nil
                            if (value6 ~= value9) then
                                if (value7 ~= value9) then
                                    if not ((value8 ~= value9)) then
                                        value10 = arg3
                                        value11 = arg1
                                        value12 = arg2
                                    end
                                else
                                    value10 = arg2
                                    value11 = arg3
                                    value12 = arg1
                                end
                            else
                                value10 = arg1
                                value11 = arg2
                                value12 = arg3
                            end
                            value13 = ((((((value11 - value10)).x * ((value12 - value10)).x) + (((value11 - value10)).y * ((value12 - value10)).y)) + (((value11 - value10)).z * ((value12 - value10)).z)) / ((value10 - value11)).magnitude)
                            value14 = capture20_2(((((value12 - value10)).magnitude ^ 2) - (value13 * value13)))
                            value15 = (((value10 - value11)).magnitude - value13)
                            value16 = CFrame.new(value11, value10)
                            value17 = CFrame.Angles((capture20_3 / 2), 0, 0)
                            value18 = value16
                            value19 = ((value18 * value17)).lookVector
                            value20 = (value10 + (((CFrame.new(value10, value11))).lookVector * value13))
                            value21 = ((CFrame.new(value20, value12))).lookVector
                            value22 = (((value19.x * value21.x) + (value19.y * value21.y)) + (value19.z * value21.z))
                            value23 = CFrame.Angles(0, 0, capture20_4(value22))
                            value18 = (value18 * value23)
                            if not ((not (0.01 < ((((value18 * value17)).lookVector - value21)).magnitude))) then
                                value18 = (value18 * (CFrame.Angles(0, 0, (-2 * (capture20_4(value22))))))
                            end
                            value18 = (value18 * (CFrame.new(0, (value14 / 2), (-(value15 + (value13 / 2))))))
                            value24 = ((value16 * value23) * (CFrame.Angles(0, capture20_3, 0)))
                            if not ((not (0.01 < ((((value24 * value17)).lookVector - value21)).magnitude))) then
                                value24 = (value24 * (CFrame.Angles(0, 0, (2 * (capture20_4(value22))))))
                            end
                            value24 = (value24 * (CFrame.new(0, (value14 / 2), (value15 / 2))))
                            if not (arg4) then
                                arg4 = (Instance.new("Part"))
                                arg4.FormFactor = "Custom"
                                arg4.TopSurface = 0
                                arg4.BottomSurface = 0
                                arg4.Anchored = true
                                arg4.CanCollide = false
                                arg4.CastShadow = false
                                value25 = capture20_5
                                arg4.Color = value25
                                value25 = capture20_6
                                arg4.Material = value25
                                value25 = Vector3.new(0.2, 0.2, 0.2)
                                arg4.Size = value25
                                value25 = Instance.new("SpecialMesh", arg4)
                                value25.MeshType = 2
                                value25.Name = "WedgeMesh"
                            end
                            value25 = arg4.WedgeMesh
                            value26 = Vector3.new(0, (value14 / 0.2), (value13 / 0.2))
                            value25.Scale = value26
                            arg4.CFrame = value18
                            if not (arg5) then
                                arg5 = (arg4:clone())
                            end
                            value25 = arg5.WedgeMesh
                            value26 = Vector3.new(0, (value14 / 0.2), (value15 / 0.2))
                            value25.Scale = value26
                            arg5.CFrame = value24
                            return arg4, arg5
                        end
                    end
                    DrawTriangle = value19
                    shared13.value = function(arg1, arg2, arg3, arg4, arg5)
                        -- Recovered function_077
                        local value6, value7
                        value6, value7 = DrawTriangle(arg1, arg2, arg3, arg5[1], arg5[2])
                        arg5[1] = value6
                        arg5[2] = value7
                        value6, value7 = DrawTriangle(arg3, arg2, arg4, arg5[3], arg5[4])
                        arg5[3] = value6
                        arg5[4] = value7
                        return
                    end
                    if (not value6[value11]) then
                        value14 = value12()
                        value15 = {}
                        value18 = value7
                        value16 = Instance.new("Folder", value18)
                        value17 = value11.Name
                        value16.Name = value17
                        value17 = {}
                        do
                            local capture138_1 = value17
                            local capture138_2
                            value18 = function(arg1)
                                -- Recovered function_138
                                local value2
                                if not ((not (arg1:IsA("GuiObject")))) then
                                    value2 = ((#capture138_1) + 1)
                                    capture138_1[value2] = arg1
                                    capture138_2(arg1.Parent)
                                end
                                return
                            end
                            capture138_2 = value18
                        end
                        value18(value11)
                        do
                            local capture16_1 = value11
                            local capture16_2 = value17
                            local capture16_3 = shared13
                            local capture16_4 = capture31_1
                            local capture16_5 = value15
                            local capture16_6 = value16
                            value18 = function(arg1)
                                -- Recovered function_016
                                local value2, value3, value4, value5, value6, value7, value8, value9, value10, value11, value12, value13
                                value2 = {}
                                value2.Transparency = 0.98
                                value3 = BrickColor.new("Institutional white")
                                value2.BrickColor = value3
                                value3 = (1 - (0.05 * capture16_1.ZIndex))
                                value4 = capture16_1.AbsolutePosition
                                value5 = (capture16_1.AbsolutePosition + capture16_1.AbsoluteSize)
                                value6 = Vector2.new(value5.x, value4.y)
                                value7 = Vector2.new(value4.x, value5.y)
                                value8 = 0
                                value9, value10, value11 = ipairs(capture16_2)
                                for loopKey466, loopValue466 in value9, value10, value11 do
                                    value10 = loopKey466
                                    value11 = loopValue466
                                    value8 = (value8 + value11.Rotation)
                                end
                                if not ((value8 == 0)) then
                                    if not (((value8 % 180) == 0)) then
                                        value9 = value4:lerp(value5, 0.5)
                                        value10 = math.sin(math.rad(value8))
                                        value11 = math.cos(math.rad(value8))
                                        value4 = ((Vector2.new(((value11 * (value4.x - value9.x)) - (value10 * (value4.y - value9.y))), ((value10 * (value4.x - value9.x)) + (value11 * (value4.y - value9.y))))) + value9)
                                        value6 = ((Vector2.new(((value11 * (value6.x - value9.x)) - (value10 * (value6.y - value9.y))), ((value10 * (value6.x - value9.x)) + (value11 * (value6.y - value9.y))))) + value9)
                                        value7 = ((Vector2.new(((value11 * (value7.x - value9.x)) - (value10 * (value7.y - value9.y))), ((value10 * (value7.x - value9.x)) + (value11 * (value7.y - value9.y))))) + value9)
                                        value5 = ((Vector2.new(((value11 * (value5.x - value9.x)) - (value10 * (value5.y - value9.y))), ((value10 * (value5.x - value9.x)) + (value11 * (value5.y - value9.y))))) + value9)
                                    end
                                end
                                value8 = capture16_3.value
                                value9 = capture16_4
                                value9 = ((value9:ScreenPointToRay(value4.x, value4.y, value3))).Origin
                                value10 = capture16_4
                                value10 = ((value10:ScreenPointToRay(value6.x, value6.y, value3))).Origin
                                value11 = capture16_4
                                value11 = ((value11:ScreenPointToRay(value7.x, value7.y, value3))).Origin
                                value12 = capture16_4
                                value8(value9, value10, value11, ((value12:ScreenPointToRay(value5.x, value5.y, value3))).Origin, capture16_5)
                                if not ((not arg1)) then
                                    value8, value9, value10 = pairs(capture16_5)
                                    for loopKey611, loopValue611 in value8, value9, value10 do
                                        value9 = loopKey611
                                        value10 = loopValue611
                                        value11 = capture16_6
                                        value10.Parent = value11
                                    end
                                    value8, value9, value10 = pairs(value2)
                                    for loopKey458, loopValue458 in value8, value9, value10 do
                                        value9 = loopKey458
                                        value10 = loopValue458
                                        value11, value12, value13 = pairs(capture16_5)
                                        for loopKey568, loopValue568 in value11, value12, value13 do
                                            value12 = loopKey568
                                            value13 = loopValue568
                                            value13[value9] = value10
                                        end
                                    end
                                end
                                return
                            end
                        end
                        value18(true)
                        value19 = capture31_2
                        value19:BindToRenderStep(value14, 2000, value18)
                        return
                    else
                        return value6[value11].parts
                    end
                end
            end
            value15[shared16.value] = shared17.value
            shared16.value = "MouseIsOverOpenedFrame"
            do
                local capture108_1 = value14
                local capture108_2 = value10
                shared17.value = function(arg1)
                    -- Recovered function_108
                    local value2, value3, value4, value5, value6, value7, value11
                    value2 = next
                    value3 = capture108_1.OpenedFrames
                    value4 = nil
                    for loopKey71, loopValue71 in value2, value3, value4 do
                        value3 = loopKey71
                        value4 = loopValue71
                        value5 = value3.AbsolutePosition
                        value6 = value3.AbsoluteSize
                        value7 = capture108_2.X
                        if (not (value5.X <= value7)) then
                            continue
                        else
                            if (not (capture108_2.X <= (value5.X + value6.X))) then
                                continue
                            else
                                value11 = capture108_2.Y
                                if (not (value5.Y <= value11)) then
                                    continue
                                else
                                    if (not (capture108_2.Y <= (value5.Y + value6.Y))) then
                                        continue
                                    else
                                        return true
                                    end
                                end
                            end
                        end
                    end
                    return
                end
            end
            value15[shared16.value] = shared17.value
            shared16.value = "Connect"
            do
                local capture102_1 = value14
                shared17.value = function(arg1, arg2, arg3)
                    -- Recovered function_102
                    local value5, value6
                    local shared4 = {value = nil}
                    shared4.value = nil
                    value5 = pcall
                    do
                        local capture7_1 = shared4
                        local capture7_2 = arg2
                        local capture7_3 = arg3
                        value6 = function()
                            -- Recovered function_007
                            local value1
                            value1 = capture7_2
                            value1 = value1:Connect(capture7_3)
                            capture7_1.value = value1
                            return
                        end
                    end
                    value5, value6 = value5(value6)
                    if (not value5) then
                        warn(arg2, value6)
                        return nil
                    else
                        table.insert(capture102_1.Connections, shared4.value)
                        return shared4.value
                    end
                end
            end
            value15[shared16.value] = shared17.value
            shared16.value = "Thread"
            shared17.value = function(arg1, arg2, ...)
                -- Recovered function_037
                local value4, value6, value7
                value4 = {}
                do
                    local packed = table.pack(...)
                    table.move(packed, 1, packed.n, 1, value4)
                end
                value6 = pcall
                do
                    local capture123_1 = arg2
                    local capture123_2 = value4
                    value7 = function()
                        -- Recovered function_123
                        ((coroutine.wrap(capture123_1)))(unpack(capture123_2))
                        return
                    end
                end
                value6, value7 = value6(value7)
                if (not value6) then
                    warn(value7)
                    return
                else
                    return value7
                end
            end
            value15[shared16.value] = shared17.value
            do
                local capture112_1 = value15
                local capture112_2 = value6
                shared16.value = function(arg1, arg2, arg3)
                    -- Recovered function_112
                    local value4, value5, value6, value7
                    value4 = capture112_1
                    value5 = value4
                    value4 = value4.Thread
                    do
                        local capture103_1 = arg1
                        local capture103_2 = capture112_1
                        local capture103_3 = arg2
                        local capture103_4 = arg3
                        local capture103_5 = capture112_2
                        value6 = function()
                            -- Recovered function_103
                            local value1, value2, value3, value4, value5, value6, value7, value9, value10
                            capture103_1.ClipsDescendants = true
                            value1 = Instance.new("ImageLabel")
                            value2 = Enum.ScaleType.Stretch
                            value1.ScaleType = value2
                            value2 = capture103_1
                            value1.Parent = value2
                            value2 = Color3.fromRGB(255, 255, 255)
                            value1.BackgroundColor3 = value2
                            value1.BackgroundTransparency = 1
                            value1.ZIndex = 10
                            value1.Image = "rbxassetid://266543268"
                            value2 = Color3.fromRGB(210, 210, 210)
                            value1.ImageColor3 = value2
                            value1.ImageTransparency = 0.4
                            value2 = capture103_2
                            value3 = value2
                            value2 = value2.Render
                            value5 = {}
                            value6 = UDim.new(0, 4)
                            value5.CornerRadius = value6
                            value5.Parent = value1
                            value2 = value2(value3, "UICorner", value5)
                            value3 = (capture103_3 - value1.AbsolutePosition.X)
                            value4 = (capture103_4 - value1.AbsolutePosition.Y)
                            value5 = UDim2.new(0, value3, 0, value4)
                            value1.Position = value5
                            value5 = 0
                            value6 = capture103_1.AbsoluteSize.X
                            if (not (capture103_1.AbsoluteSize.Y < value6)) then
                                if (not (capture103_1.AbsoluteSize.X < capture103_1.AbsoluteSize.Y)) then
                                    if not ((capture103_1.AbsoluteSize.X ~= capture103_1.AbsoluteSize.Y)) then
                                        value5 = (capture103_1.AbsoluteSize.X * 1.5)
                                    end
                                else
                                    value5 = (capture103_1.AbsoluteSize.Y * 1.5)
                                end
                            else
                                value5 = (capture103_1.AbsoluteSize.X * 1.5)
                            end
                            value1:TweenSizeAndPosition((UDim2.new(0, value5, 0, value5)), (UDim2.new(0.5, ((-value5) / 2), 0.5, ((-value5) / 2))), "Out", "Quad", 0.5, false, nil)
                            value6 = capture103_5
                            value7 = value6
                            value6 = value6.Create
                            value9 = TweenInfo.new(0.6, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut)
                            value10 = {}
                            value10.ImageTransparency = 1
                            value6 = value6(value7, value1, value9, value10)
                            value6:Play()
                            wait(0.6)
                            value1:Destroy()
                            return
                        end
                    end
                    value4(value5, value6)
                    return
                end
            end
            ripple = shared16.value
            shared16.value = "Window"
            do
                local capture33_1 = value14
                local capture33_2 = value15
                local capture33_3 = value7
                local capture33_4 = value6
                local capture33_5 = value13
                local capture33_6 = value10
                local capture33_7 = value4
                shared17.value = function(arg1, arg2)
                    -- Recovered function_033
                    local value3, value6, value7, value8, value9, value10, value11, value12, value13, value14, value15, value16, value17, value20, value21, value22, value23
                    local shared4 = {value = nil}
                    local shared5 = {value = nil}
                    local shared18 = {value = nil}
                    local shared19 = {value = nil}
                    value3 = {}
                    shared4.value = arg2.logo
                    if not (shared4.value) then
                        shared4.value = arg2.Logo
                    end
                    if not (shared4.value) then
                        shared4.value = "rbxassetid://14395804654"
                    end
                    value3.logo = shared4.value
                    shared4.value = arg2.Title
                    if not (shared4.value) then
                        shared4.value = arg2.title
                    end
                    if not (shared4.value) then
                        shared4.value = ""
                    end
                    value3.Title = shared4.value
                    shared4.value = arg2.Folder
                    if not (shared4.value) then
                        shared4.value = arg2.folder
                    end
                    if not (shared4.value) then
                        shared4.value = false
                    end
                    value3.Folder = shared4.value
                    value3.opened = false
                    shared4.value = capture33_1.Flags
                    shared5.value = false
                    value6 = value3.Folder
                    value7 = Instance.new("Folder", game.CoreGui)
                    value8 = tostring(math.random(1, 9000))
                    value7.Name = value8
                    value8 = Instance.new("ScreenGui")
                    value9 = Enum.ZIndexBehavior.Global
                    value8.ZIndexBehavior = value9
                    value8.Name = "QwUI"
                    value8.Parent = value7
                    value8.ResetOnSpawn = false
                    value9 = Instance.new("Frame", value8)
                    value9.Name = "MainFrame"
                    value10 = Color3.fromRGB(18, 17, 21)
                    value9.BackgroundColor3 = value10
                    value10 = Color3.fromRGB(0, 0, 0)
                    value9.BorderColor3 = value10
                    value9.BorderSizePixel = 0
                    value10 = UDim2.new(0.259, 0, 0.0215, 0)
                    value9.Position = value10
                    value10 = UDim2.new(0.516, 0, 0.955, 0)
                    value9.Size = value10
                    value10 = capture33_2
                    value10:MakeDraggable(value9)
                    value10 = Instance.new("UICorner")
                    value10.Name = "UICorner"
                    value11 = UDim.new(0, 6)
                    value10.CornerRadius = value11
                    value10.Parent = value9
                    value11 = Instance.new("TextLabel")
                    value11.Name = "TextLabel"
                    value12 = Font.new("rbxasset://fonts/families/FredokaOne.json")
                    value11.FontFace = value12
                    value11.Text = "Ashed - Ball TD"
                    value12 = Color3.fromRGB(230, 230, 230)
                    value11.TextColor3 = value12
                    value11.TextSize = 20
                    value12 = Color3.fromRGB(255, 255, 255)
                    value11.BackgroundColor3 = value12
                    value11.BackgroundTransparency = 1
                    value12 = Color3.fromRGB(0, 0, 0)
                    value11.BorderColor3 = value12
                    value11.BorderSizePixel = 0
                    value12 = UDim2.new(0.999, 0, 0.0791, 0)
                    value11.Size = value12
                    value11.Parent = value9
                    value12 = Instance.new("ScrollingFrame")
                    value12.Name = "TabHolder"
                    value13 = Enum.AutomaticSize.X
                    value12.AutomaticCanvasSize = value13
                    value13 = UDim2.new(2, 0, 0, 0)
                    value12.CanvasSize = value13
                    value13 = Color3.fromRGB(0, 0, 0)
                    value12.ScrollBarImageColor3 = value13
                    value12.ScrollBarThickness = 0
                    value13 = Enum.ScrollingDirection.X
                    value12.ScrollingDirection = value13
                    value12.Active = true
                    value13 = Vector2.new(0.5, 0)
                    value12.AnchorPoint = value13
                    value13 = Color3.fromRGB(255, 255, 255)
                    value12.BackgroundColor3 = value13
                    value12.BackgroundTransparency = 1
                    value13 = Color3.fromRGB(0, 0, 0)
                    value12.BorderColor3 = value13
                    value12.BorderSizePixel = 0
                    value13 = UDim2.new(0.5, 0, 0.078, 0)
                    value12.Position = value13
                    value13 = UDim2.new(0.985, 0, 0.0707, 0)
                    value12.Size = value13
                    value13 = Instance.new("UIListLayout")
                    value13.Name = "UIListLayout"
                    value14 = UDim.new(0, 10)
                    value13.Padding = value14
                    value14 = Enum.FillDirection.Horizontal
                    value13.FillDirection = value14
                    value14 = Enum.SortOrder.LayoutOrder
                    value13.SortOrder = value14
                    value13.Parent = value12
                    value12.Parent = value9
                    value14 = Instance.new("ScrollingFrame")
                    value14.Name = "Sectioncontainer"
                    value15 = Enum.AutomaticSize.Y
                    value14.AutomaticCanvasSize = value15
                    value15 = Vector2.new(0, 150)
                    value14.CanvasPosition = value15
                    value15 = Color3.fromRGB
                    shared18.value = 0
                    value15 = value15(0, 0, shared18.value)
                    value14.ScrollBarImageColor3 = value15
                    value14.ScrollBarThickness = 0
                    value15 = Enum.ScrollingDirection.Y
                    value14.ScrollingDirection = value15
                    value14.Active = true
                    value15 = Color3.fromRGB
                    shared18.value = 255
                    value15 = value15(255, 255, shared18.value)
                    value14.BackgroundColor3 = value15
                    value14.BackgroundTransparency = 1
                    value15 = Color3.fromRGB
                    shared18.value = 0
                    value15 = value15(0, 0, shared18.value)
                    value14.BorderColor3 = value15
                    value14.BorderSizePixel = 0
                    value15 = UDim2.new
                    shared18.value = 0.15
                    shared19.value = 0
                    value15 = value15(0, 0, shared18.value, shared19.value)
                    value14.Position = value15
                    value15 = UDim2.new
                    shared18.value = 0.849
                    shared19.value = 0
                    value15 = value15(0.999, 0, shared18.value, shared19.value)
                    value14.Size = value15
                    value14.Parent = value9
                    value15 = Instance.new("ImageButton", value8)
                    value15.Name = "open/close detector"
                    value16 = value3.logo
                    value15.Image = value16
                    value16 = Color3.fromRGB
                    shared18.value = 17
                    shared19.value = 21
                    value16 = value16(18, shared18.value, shared19.value)
                    value15.BackgroundColor3 = value16
                    value15.BackgroundTransparency = 0
                    value16 = Color3.fromRGB
                    shared18.value = 0
                    shared19.value = 0
                    value16 = value16(0, shared18.value, shared19.value)
                    value15.BorderColor3 = value16
                    value15.BorderSizePixel = 0
                    value16 = UDim2.new
                    shared18.value = 0
                    shared19.value = 0.123
                    value16 = value16(0.114, shared18.value, shared19.value, 0)
                    value15.Position = value16
                    value16 = UDim2.new
                    shared18.value = 0
                    shared19.value = 0.0932
                    value16 = value16(0.0487, shared18.value, shared19.value, 0)
                    value15.Size = value16
                    value16 = capture33_2
                    value17 = value16
                    value16 = value16.MakeDraggable
                    shared18.value = value15
                    value16(value17, shared18.value)
                    value16 = value15.MouseButton1Down
                    value17 = value16
                    value16 = value16.Connect
                    do
                        local capture106_1 = value3
                        local capture106_2 = value9
                        shared18.value = function()
                            -- Recovered function_106
                            local value1
                            value1 = (not capture106_1.opened)
                            capture106_1.opened = value1
                            value1 = capture106_1.opened
                            capture106_2.Visible = value1
                            return
                        end
                    end
                    value16(value17, shared18.value)
                    do
                        local capture100_1 = value6
                        local capture100_2 = shared4
                        local capture100_3 = capture33_3
                        value16 = function(arg1, arg2)
                            -- Recovered function_100
                            local value3
                            if not ((not writefile)) then
                                if not ((not capture100_1)) then
                                    if not (((type(capture100_1)) ~= "string")) then
                                        capture100_2.value[arg1] = arg2
                                        value3 = capture100_3
                                        value3 = value3:JSONEncode(capture100_2.value)
                                        pcall(writefile, capture100_1, value3)
                                    end
                                end
                            end
                            return
                        end
                    end
                    do
                        local capture111_1 = value6
                        local capture111_2 = capture33_3
                        local capture111_3 = shared4
                        value17 = function()
                            -- Recovered function_111
                            local value1, value2, value3
                            if not ((not capture111_1)) then
                                if not (((type(capture111_1)) ~= "string")) then
                                    if not ((not readfile)) then
                                        if not ((not isfile)) then
                                            if not ((not (isfile(capture111_1)))) then
                                                value1, value2 = pcall(readfile, capture111_1)
                                                if not ((not value1)) then
                                                    if not (((type(value2)) ~= "string")) then
                                                        value3 = capture111_2
                                                        value2 = (value3:JSONDecode(value2))
                                                        if not (((type(value2)) ~= "table")) then
                                                            capture111_3.value = value2
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                            return
                        end
                    end
                    shared18.value = value17
                    shared18.value()
                    shared18.value = true
                    shared19.value = nil
                    do
                        local capture150_1 = value12
                        local capture150_2 = value14
                        local capture150_3 = shared18
                        local capture150_4 = shared19
                        local capture150_5 = capture33_2
                        local capture150_6 = capture33_4
                        local capture150_7 = capture33_5
                        local capture150_8 = value16
                        local capture150_9 = shared4
                        local capture150_10 = capture33_6
                        local capture150_11 = capture33_7
                        local capture150_12 = capture33_1
                        local capture150_13 = shared5
                        value21 = function(arg1, arg2)
                            -- Recovered function_150
                            local value3, value4, value5, value6, value7, value8, value9, value10, value11, value12, value13, value14, value15, value16, value17, value18, value19, value20, value21, value22
                            value3 = {}
                            value4 = arg2.Title
                            if not (value4) then
                                value4 = arg2.title
                            end
                            if not (value4) then
                                value4 = "Tab"
                            end
                            value3.Title = value4
                            value4 = Instance.new("TextButton", capture150_1)
                            value4.Name = "Tab"
                            value5 = Font.new("rbxassetid://12187365977")
                            value4.FontFace = value5
                            value5 = value3.Title
                            value4.Text = value5
                            value5 = Color3.fromRGB(144, 144, 144)
                            value4.TextColor3 = value5
                            value4.TextSize = 15
                            value4.AutoButtonColor = false
                            value5 = Enum.AutomaticSize.X
                            value4.AutomaticSize = value5
                            value5 = Color3.fromRGB(255, 255, 255)
                            value4.BackgroundColor3 = value5
                            value4.BackgroundTransparency = 1
                            value5 = Color3.fromRGB(0, 0, 0)
                            value4.BorderColor3 = value5
                            value4.BorderSizePixel = 0
                            value5 = UDim2.fromScale(0, 1)
                            value4.Size = value5
                            value5 = Instance.new("Frame")
                            value5.Name = "Dot"
                            value6 = Vector2.new(0.5, 0)
                            value5.AnchorPoint = value6
                            value6 = Color3.fromRGB(225, 7, 11)
                            value5.BackgroundColor3 = value6
                            value6 = Color3.fromRGB(0, 0, 0)
                            value5.BorderColor3 = value6
                            value5.BorderSizePixel = 0
                            value6 = UDim2.fromScale(0.5, 0)
                            value5.Position = value6
                            value6 = UDim2.fromOffset(4, 4)
                            value5.Size = value6
                            value5.BackgroundTransparency = 1
                            value6 = Instance.new("UICorner")
                            value6.Name = "UICorner"
                            value7 = UDim.new(1, 0)
                            value6.CornerRadius = value7
                            value6.Parent = value5
                            value5.Parent = value4
                            value7 = Instance.new("Frame")
                            value7.Name = "Dot2"
                            value8 = Vector2.new(0.5, 1)
                            value7.AnchorPoint = value8
                            value8 = Color3.fromRGB(225, 7, 11)
                            value7.BackgroundColor3 = value8
                            value8 = Color3.fromRGB(0, 0, 0)
                            value7.BorderColor3 = value8
                            value7.BorderSizePixel = 0
                            value7.BackgroundTransparency = 1
                            value8 = UDim2.fromScale(0.5, 1)
                            value7.Position = value8
                            value8 = UDim2.fromOffset(4, 4)
                            value7.Size = value8
                            value7.ZIndex = 2
                            value8 = Instance.new("UICorner")
                            value8.Name = "UICorner"
                            value9 = UDim.new(1, 0)
                            value8.CornerRadius = value9
                            value8.Parent = value7
                            value7.Parent = value4
                            value9 = Instance.new("Frame", capture150_2)
                            value10 = value3.Title
                            value9.Name = value10
                            value10 = Color3.fromRGB(255, 255, 255)
                            value9.BackgroundColor3 = value10
                            value9.BackgroundTransparency = 1
                            value10 = Color3.fromRGB(0, 0, 0)
                            value9.BorderColor3 = value10
                            value9.BorderSizePixel = 0
                            value10 = UDim2.new(0, 0, 0.0224, 0)
                            value9.Position = value10
                            value10 = UDim2.new(1, 0, 0.978, 0)
                            value9.Size = value10
                            value9.Visible = false
                            value10 = Instance.new("Frame")
                            value10.Name = "Left"
                            value11 = Color3.fromRGB(255, 255, 255)
                            value10.BackgroundColor3 = value11
                            value10.BackgroundTransparency = 1
                            value11 = Color3.fromRGB(0, 0, 0)
                            value10.BorderColor3 = value11
                            value10.BorderSizePixel = 0
                            value11 = UDim2.new(0.483, 0, 1, 0)
                            value10.Size = value11
                            value11 = Instance.new("UIListLayout")
                            value11.Name = "UIListLayout"
                            value12 = UDim.new(0.038, 0)
                            value11.Padding = value12
                            value12 = Enum.SortOrder.LayoutOrder
                            value11.SortOrder = value12
                            value11.Parent = value10
                            value10.Parent = value9
                            value12 = Instance.new("Frame")
                            value12.Name = "Right"
                            value13 = Color3.fromRGB(255, 255, 255)
                            value12.BackgroundColor3 = value13
                            value12.BackgroundTransparency = 1
                            value13 = Color3.fromRGB(0, 0, 0)
                            value12.BorderColor3 = value13
                            value12.BorderSizePixel = 0
                            value13 = UDim2.new(0.483, 0, 1, 0)
                            value12.Size = value13
                            value13 = Instance.new("UIListLayout")
                            value13.Name = "UIListLayout"
                            value14 = UDim.new(0.0385, 0)
                            value13.Padding = value14
                            value14 = Enum.SortOrder.LayoutOrder
                            value13.SortOrder = value14
                            value13.Parent = value12
                            value12.Parent = value9
                            value14 = Instance.new("UIListLayout")
                            value14.Name = "UIListLayout"
                            value15 = UDim.new(0.0149, 0)
                            value14.Padding = value15
                            value15 = Enum.FillDirection.Horizontal
                            value14.FillDirection = value15
                            value15 = Enum.HorizontalAlignment.Center
                            value14.HorizontalAlignment = value15
                            value15 = Enum.SortOrder.LayoutOrder
                            value14.SortOrder = value15
                            value14.Parent = value9
                            value15 = Instance.new("UIPadding")
                            value15.Name = "UIPadding"
                            value16 = UDim.new(0, 4)
                            value15.PaddingTop = value16
                            value15.Parent = value9
                            if not ((not capture150_3.value)) then
                                capture150_3.value = false
                                capture150_4.value = value4
                                value16 = capture150_5
                                value17 = value16
                                value16 = value16.Thread
                                do
                                    local capture74_1 = capture150_6
                                    local capture74_2 = value4
                                    local capture74_3 = capture150_7
                                    local capture74_4 = value7
                                    local capture74_5 = value5
                                    local capture74_6 = value9
                                    value18 = function()
                                        -- Recovered function_074
                                        local value1, value2, value3, value4, value5, value6
                                        value1 = capture74_1
                                        value2 = value1
                                        value1 = value1.Create
                                        value3 = capture74_2
                                        value4 = TweenInfo.new(0.5, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut)
                                        value5 = {}
                                        value6 = capture74_3(255, 255, 255)
                                        value5.TextColor3 = value6
                                        value1 = value1(value2, value3, value4, value5)
                                        value1:Play()
                                        value1 = capture74_1
                                        value2 = value1
                                        value1 = value1.Create
                                        value3 = capture74_4
                                        value4 = TweenInfo.new(0.5, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut)
                                        value5 = {}
                                        value5.BackgroundTransparency = 0
                                        value1 = value1(value2, value3, value4, value5)
                                        value1:Play()
                                        value1 = capture74_1
                                        value2 = value1
                                        value1 = value1.Create
                                        value3 = capture74_5
                                        value4 = TweenInfo.new(0.5, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut)
                                        value5 = {}
                                        value5.BackgroundTransparency = 0
                                        value1 = value1(value2, value3, value4, value5)
                                        value1:Play()
                                        capture74_6.Visible = true
                                        return
                                    end
                                end
                                value16(value17, value18)
                            end
                            value16 = value4.MouseButton1Down
                            value17 = value16
                            value16 = value16.Connect
                            do
                                local capture157_1 = capture150_1
                                local capture157_2 = capture150_5
                                local capture157_3 = capture150_6
                                local capture157_4 = capture150_7
                                local capture157_5 = value4
                                local capture157_6 = value7
                                local capture157_7 = value5
                                local capture157_8 = capture150_2
                                local capture157_9 = value3
                                value18 = function()
                                    -- Recovered function_157
                                    local value1, value2, value3, value4, value5, value6
                                    value1 = pairs
                                    value2 = capture157_1
                                    value1, value2, value3 = value1(value2:GetChildren())
                                    for loopKey127, loopValue127 in value1, value2, value3 do
                                        value2 = loopKey127
                                        value3 = loopValue127
                                        if not ((value3.Name ~= "Tab")) then
                                            value4 = capture157_2
                                            value5 = value4
                                            value4 = value4.Thread
                                            do
                                                local capture104_1 = capture157_3
                                                local capture104_2 = value3
                                                local capture104_3 = capture157_4
                                                value6 = function()
                                                    -- Recovered function_104
                                                    local value1, value2, value3, value4, value5, value6
                                                    value1 = capture104_1
                                                    value2 = value1
                                                    value1 = value1.Create
                                                    value3 = capture104_2
                                                    value4 = TweenInfo.new(0.5, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut)
                                                    value5 = {}
                                                    value6 = capture104_3(144, 144, 144)
                                                    value5.TextColor3 = value6
                                                    value1 = value1(value2, value3, value4, value5)
                                                    value1:Play()
                                                    value1 = capture104_1
                                                    value2 = value1
                                                    value1 = value1.Create
                                                    value3 = capture104_2.Dot2
                                                    value4 = TweenInfo.new(0.5, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut)
                                                    value5 = {}
                                                    value5.BackgroundTransparency = 1
                                                    value1 = value1(value2, value3, value4, value5)
                                                    value1:Play()
                                                    value1 = capture104_1
                                                    value2 = value1
                                                    value1 = value1.Create
                                                    value3 = capture104_2.Dot
                                                    value4 = TweenInfo.new(0.5, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut)
                                                    value5 = {}
                                                    value5.BackgroundTransparency = 1
                                                    value1 = value1(value2, value3, value4, value5)
                                                    value1:Play()
                                                    return
                                                end
                                            end
                                            value4(value5, value6)
                                        end
                                        value4 = capture157_2
                                        value5 = value4
                                        value4 = value4.Thread
                                        do
                                            local capture158_1 = capture157_3
                                            local capture158_2 = capture157_5
                                            local capture158_3 = capture157_4
                                            local capture158_4 = capture157_6
                                            local capture158_5 = capture157_7
                                            value6 = function()
                                                -- Recovered function_158
                                                local value1, value2, value3, value4, value5, value6
                                                value1 = capture158_1
                                                value2 = value1
                                                value1 = value1.Create
                                                value3 = capture158_2
                                                value4 = TweenInfo.new(0.5, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut)
                                                value5 = {}
                                                value6 = capture158_3(255, 255, 255)
                                                value5.TextColor3 = value6
                                                value1 = value1(value2, value3, value4, value5)
                                                value1:Play()
                                                value1 = capture158_1
                                                value2 = value1
                                                value1 = value1.Create
                                                value3 = capture158_4
                                                value4 = TweenInfo.new(0.5, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut)
                                                value5 = {}
                                                value5.BackgroundTransparency = 0
                                                value1 = value1(value2, value3, value4, value5)
                                                value1:Play()
                                                value1 = capture158_1
                                                value2 = value1
                                                value1 = value1.Create
                                                value3 = capture158_5
                                                value4 = TweenInfo.new(0.5, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut)
                                                value5 = {}
                                                value5.BackgroundTransparency = 0
                                                value1 = value1(value2, value3, value4, value5)
                                                value1:Play()
                                                return
                                            end
                                        end
                                        value4(value5, value6)
                                    end
                                    value1 = pairs
                                    value2 = capture157_8
                                    value1, value2, value3 = value1(value2:GetChildren())
                                    for loopKey192, loopValue192 in value1, value2, value3 do
                                        value2 = loopKey192
                                        value3 = loopValue192
                                        if not ((not (value3:IsA("Frame")))) then
                                            value3.Visible = false
                                        end
                                    end
                                    value1 = pairs
                                    value2 = capture157_8
                                    value1, value2, value3 = value1(value2:GetChildren())
                                    for loopKey97, loopValue97 in value1, value2, value3 do
                                        value2 = loopKey97
                                        value3 = loopValue97
                                        if not ((not (value3:IsA("Frame")))) then
                                            if not ((value3.Name ~= capture157_9.Title)) then
                                                value3.Visible = true
                                            end
                                        end
                                    end
                                    return
                                end
                            end
                            value16(value17, value18)
                            do
                                local capture80_1 = value10
                                local capture80_2 = value12
                                local capture80_3 = capture150_5
                                local capture80_4 = capture150_8
                                local capture80_5 = capture150_6
                                local capture80_6 = capture150_7
                                local capture80_7 = capture150_9
                                local capture80_8 = capture150_10
                                local capture80_9 = capture150_11
                                local capture80_10 = capture150_12
                                local capture80_11 = capture150_13
                                value17 = function(arg1, arg2)
                                    -- Recovered function_080
                                    local value3, value4, value5, value6, value7, value8, value9, value10, value11, value12, value13, value14, value15, value16, value17, value18, value19
                                    value3 = {}
                                    value4 = arg2.Side
                                    if not (value4) then
                                        value4 = arg2.side
                                    end
                                    if not (value4) then
                                        value4 = 1
                                    end
                                    value3.Side = value4
                                    value4 = arg2.Title
                                    if not (value4) then
                                        value4 = arg2.title
                                    end
                                    if not (value4) then
                                        value4 = "Section"
                                    end
                                    value3.Title = value4
                                    value4 = (value3.Side == 1)
                                    if not ((not value4)) then
                                        value4 = capture80_1
                                    end
                                    if not (value4) then
                                        value4 = capture80_2
                                    end
                                    value5 = Instance.new("Frame", value4)
                                    value5.Name = "Section"
                                    value6 = Enum.AutomaticSize.Y
                                    value5.AutomaticSize = value6
                                    value6 = Color3.fromRGB(23, 21, 27)
                                    value5.BackgroundColor3 = value6
                                    value6 = Color3.fromRGB(0, 0, 0)
                                    value5.BorderColor3 = value6
                                    value5.BorderSizePixel = 0
                                    value6 = UDim2.new(-0.0192, 0, 0.438, 0)
                                    value5.Position = value6
                                    value6 = Instance.new("UIPadding")
                                    value6.Name = "UIPadding"
                                    value7 = UDim.new(0, 4)
                                    value6.PaddingBottom = value7
                                    value6.Parent = value5
                                    value7 = Instance.new("UIListLayout", value5)
                                    value7.Name = "UIListLayout"
                                    value8 = UDim.new(0, 8)
                                    value7.Padding = value8
                                    value8 = Enum.SortOrder.LayoutOrder
                                    value7.SortOrder = value8
                                    value8 = UDim2.new(1, 0, 0, 0)
                                    value5.Size = value8
                                    value8 = Instance.new("UIStroke")
                                    value8.Name = "UIStroke"
                                    value9 = Color3.fromRGB(36, 34, 43)
                                    value8.Color = value9
                                    value8.Parent = value5
                                    value9 = Instance.new("UICorner")
                                    value9.Name = "UICorner"
                                    value9.Parent = value5
                                    value10 = Instance.new("TextLabel")
                                    value10.Name = "SectionTItle"
                                    value11 = Font.new("rbxassetid://12187365977", Enum.FontWeight.Bold, Enum.FontStyle.Normal)
                                    value10.FontFace = value11
                                    value11 = value3.Title
                                    value10.Text = value11
                                    value11 = Color3.fromRGB(144, 144, 144)
                                    value10.TextColor3 = value11
                                    value10.TextSize = 14
                                    value11 = Color3.fromRGB(255, 255, 255)
                                    value10.BackgroundColor3 = value11
                                    value10.BackgroundTransparency = 1
                                    value11 = Color3.fromRGB(0, 0, 0)
                                    value10.BorderColor3 = value11
                                    value10.BorderSizePixel = 0
                                    value11 = UDim2.new(1, 0, 0, 21)
                                    value10.Size = value11
                                    value10.Parent = value5
                                    do
                                        local capture79_1 = value5
                                        local capture79_2 = capture80_3
                                        value12 = function(arg1, arg2)
                                            -- Recovered function_079
                                            local value4, value5, value6, value7, value8, value9, value10, value11, value12, value13, value14
                                            local shared3 = {value = nil}
                                            shared3.value = {}
                                            value4 = arg2.Title
                                            if not (value4) then
                                                value4 = arg2.title
                                            end
                                            if not (value4) then
                                                value4 = "Toggle"
                                            end
                                            shared3.value.TItle = value4
                                            value4 = arg2.Callback
                                            if not (value4) then
                                                value4 = arg2.callback
                                            end
                                            if not (value4) then
                                                value4 = function()
                                                    -- Recovered function_084
                                                    return
                                                end
                                            end
                                            shared3.value.callback = value4
                                            value4 = Instance.new("Frame", capture79_1)
                                            value4.Name = "ButtonFrame"
                                            value5 = Color3.fromRGB(255, 255, 255)
                                            value4.BackgroundColor3 = value5
                                            value4.BackgroundTransparency = 1
                                            value5 = Color3.fromRGB(0, 0, 0)
                                            value4.BorderColor3 = value5
                                            value4.BorderSizePixel = 0
                                            value5 = UDim2.new(0, 0, 0.158, 0)
                                            value4.Position = value5
                                            value5 = UDim2.new(0.981, 0, 0, 22)
                                            value4.Size = value5
                                            value5 = Instance.new("Frame")
                                            value5.Name = "Buttonframe"
                                            value6 = Vector2.new(0, 1)
                                            value5.AnchorPoint = value6
                                            value6 = Color3.fromRGB(28, 28, 37)
                                            value5.BackgroundColor3 = value6
                                            value6 = Color3.fromRGB(0, 0, 0)
                                            value5.BorderColor3 = value6
                                            value5.BorderSizePixel = 0
                                            value6 = UDim2.new(0.016, 0, 1, 0)
                                            value5.Position = value6
                                            value6 = UDim2.new(0.968, 0, 1, 0)
                                            value5.Size = value6
                                            value6 = Instance.new("TextLabel")
                                            value6.Name = "buttontitle"
                                            value7 = Font.new("rbxassetid://12187365977")
                                            value6.FontFace = value7
                                            value7 = arg2.Title
                                            value6.Text = value7
                                            value7 = Color3.fromRGB(144, 144, 144)
                                            value6.TextColor3 = value7
                                            value7 = Enum.TextDirection.LeftToRight
                                            value6.TextDirection = value7
                                            value6.TextSize = 14
                                            value7 = Enum.TextXAlignment.Left
                                            value6.TextXAlignment = value7
                                            value7 = Color3.fromRGB(255, 255, 255)
                                            value6.BackgroundColor3 = value7
                                            value6.BackgroundTransparency = 1
                                            value7 = Color3.fromRGB(0, 0, 0)
                                            value6.BorderColor3 = value7
                                            value6.BorderSizePixel = 0
                                            value7 = UDim2.new(0, 148, 1, 0)
                                            value6.Size = value7
                                            value7 = Instance.new("UIPadding")
                                            value7.Name = "UIPadding"
                                            value8 = UDim.new(0.027, 0)
                                            value7.PaddingLeft = value8
                                            value7.Parent = value6
                                            value6.Parent = value5
                                            value8 = Instance.new("ImageLabel")
                                            value8.Name = "buttonicon"
                                            value8.Image = "rbxassetid://14365956356"
                                            value9 = Enum.ScaleType.Fit
                                            value8.ScaleType = value9
                                            value9 = Vector2.new(1, 0.5)
                                            value8.AnchorPoint = value9
                                            value9 = Color3.fromRGB(255, 255, 255)
                                            value8.BackgroundColor3 = value9
                                            value8.BackgroundTransparency = 1
                                            value9 = Color3.fromRGB(0, 0, 0)
                                            value8.BorderColor3 = value9
                                            value8.BorderSizePixel = 0
                                            value9 = UDim2.new(1, 0, 0.5, 0)
                                            value8.Position = value9
                                            value9 = UDim2.new(0, 20, 0, 20)
                                            value8.Size = value9
                                            value8.Parent = value5
                                            value9 = Instance.new("UIStroke")
                                            value9.Name = "UIStroke"
                                            value10 = Color3.fromRGB(36, 34, 43)
                                            value9.Color = value10
                                            value9.Parent = value5
                                            value10 = Instance.new("UICorner")
                                            value10.Name = "UICorner"
                                            value11 = UDim.new(0, 4)
                                            value10.CornerRadius = value11
                                            value10.Parent = value5
                                            value5.Parent = value4
                                            value11 = Instance.new("TextButton", value5)
                                            value11.Name = "TextButton"
                                            value12 = Font.new("rbxasset://fonts/families/SourceSansPro.json")
                                            value11.FontFace = value12
                                            value11.Text = ""
                                            value12 = Color3.fromRGB(0, 0, 0)
                                            value11.TextColor3 = value12
                                            value11.TextSize = 14
                                            value12 = Color3.fromRGB(255, 255, 255)
                                            value11.BackgroundColor3 = value12
                                            value11.BackgroundTransparency = 1
                                            value12 = Color3.fromRGB(0, 0, 0)
                                            value11.BorderColor3 = value12
                                            value11.BorderSizePixel = 0
                                            value12 = UDim2.new(1, 0, 0, 48)
                                            value11.Size = value12
                                            value11.ZIndex = 1
                                            value12 = value11.MouseButton1Down
                                            value13 = value12
                                            value12 = value12.Connect
                                            do
                                                local capture161_1 = capture79_2
                                                local capture161_2 = shared3
                                                value14 = function()
                                                    -- Recovered function_161
                                                    local value1
                                                    value1 = capture161_1
                                                    if not ((value1:MouseIsOverOpenedFrame())) then
                                                        capture161_2.value.callback()
                                                    end
                                                    return
                                                end
                                            end
                                            value12(value13, value14)
                                            do
                                                local capture113_1 = value4
                                                local capture113_2 = shared3
                                                value13 = function(arg1)
                                                    -- Recovered function_113
                                                    local value2
                                                    value2 = capture113_1
                                                    value2:Destroy()
                                                    capture113_2.value = nil
                                                    return
                                                end
                                            end
                                            shared3.value.Destroy = value13
                                            return shared3.value
                                        end
                                    end
                                    value3.Button = value12
                                    do
                                        local capture4_1 = value5
                                        local capture4_2 = capture80_4
                                        local capture4_3 = capture80_3
                                        local capture4_4 = capture80_5
                                        local capture4_5 = capture80_6
                                        local capture4_6 = capture80_7
                                        value12 = function(arg1, arg2)
                                            -- Recovered function_004
                                            local value3, value4, value5, value6, value7, value8, value9, value10, value11, value12, value13, value14, value15
                                            value3 = {}
                                            value4 = arg2.Title
                                            if not (value4) then
                                                value4 = arg2.title
                                            end
                                            if not (value4) then
                                                value4 = "Toggle"
                                            end
                                            value3.TItle = value4
                                            value4 = arg2.Default
                                            if not (value4) then
                                                value4 = arg2.default
                                            end
                                            if not (value4) then
                                                value4 = false
                                            end
                                            value3.Default = value4
                                            value4 = arg2.flag
                                            if not (value4) then
                                                value4 = arg2.Flag
                                            end
                                            if not (value4) then
                                                value4 = false
                                            end
                                            value3.Flag = value4
                                            value4 = arg2.Callback
                                            if not (value4) then
                                                value4 = arg2.callback
                                            end
                                            if not (value4) then
                                                value4 = function()
                                                    -- Recovered function_048
                                                    return
                                                end
                                            end
                                            value3.callback = value4
                                            value4 = Instance.new("Frame", capture4_1)
                                            value4.Name = "ToggleFrame"
                                            value5 = Color3.fromRGB(255, 255, 255)
                                            value4.BackgroundColor3 = value5
                                            value4.BackgroundTransparency = 1
                                            value5 = Color3.fromRGB(0, 0, 0)
                                            value4.BorderColor3 = value5
                                            value4.BorderSizePixel = 0
                                            value5 = UDim2.new(0, 0, 0.351, 0)
                                            value4.Position = value5
                                            value5 = UDim2.new(0.981, 0, 0, 14)
                                            value4.Size = value5
                                            value5 = Instance.new("TextLabel")
                                            value5.Name = "Title"
                                            value6 = Font.new("rbxassetid://12187365977")
                                            value5.FontFace = value6
                                            value6 = value3.TItle
                                            value5.Text = value6
                                            value6 = Color3.fromRGB(144, 144, 144)
                                            value5.TextColor3 = value6
                                            value5.TextSize = 14
                                            value6 = Enum.TextXAlignment.Left
                                            value5.TextXAlignment = value6
                                            value6 = Color3.fromRGB(255, 255, 255)
                                            value5.BackgroundColor3 = value6
                                            value5.BackgroundTransparency = 1
                                            value6 = Color3.fromRGB(0, 0, 0)
                                            value5.BorderColor3 = value6
                                            value5.BorderSizePixel = 0
                                            value6 = UDim2.new(0, 148, 1, 0)
                                            value5.Size = value6
                                            value6 = Instance.new("UIPadding")
                                            value6.Name = "UIPadding"
                                            value7 = UDim.new(0.027, 0)
                                            value6.PaddingLeft = value7
                                            value6.Parent = value5
                                            value5.Parent = value4
                                            value7 = Instance.new("Frame")
                                            value7.Name = "checkbox"
                                            value8 = Vector2.new(1, 0.5)
                                            value7.AnchorPoint = value8
                                            value8 = Color3.fromRGB(225, 7, 11)
                                            value7.BackgroundColor3 = value8
                                            value8 = Color3.fromRGB(0, 0, 0)
                                            value7.BorderColor3 = value8
                                            value7.BorderSizePixel = 0
                                            value8 = UDim2.new(1, 0, 0.5, 0)
                                            value7.Position = value8
                                            value8 = UDim2.new(0, 14, 0, 14)
                                            value7.Size = value8
                                            value8 = Instance.new("UICorner")
                                            value8.Name = "UICorner"
                                            value9 = UDim.new(0, 4)
                                            value8.CornerRadius = value9
                                            value8.Parent = value7
                                            value9 = Instance.new("UIStroke")
                                            value9.Name = "UIStroke"
                                            value10 = Color3.fromRGB(36, 34, 43)
                                            value9.Color = value10
                                            value9.Parent = value7
                                            value10 = Instance.new("ImageLabel")
                                            value10.Name = "checkmark"
                                            value10.Image = "rbxassetid://15157204890"
                                            value11 = Color3.fromRGB(23, 21, 27)
                                            value10.ImageColor3 = value11
                                            value11 = Color3.fromRGB(255, 255, 255)
                                            value10.BackgroundColor3 = value11
                                            value10.BackgroundTransparency = 1
                                            value11 = Color3.fromRGB(0, 0, 0)
                                            value10.BorderColor3 = value11
                                            value10.BorderSizePixel = 0
                                            value11 = UDim2.new(1, 0, 1, 0)
                                            value10.Size = value11
                                            value10.Parent = value7
                                            value7.Parent = value4
                                            value11 = Instance.new("UIPadding")
                                            value11.Name = "UIPadding"
                                            value12 = UDim.new(0.0157, 0)
                                            value11.PaddingRight = value12
                                            value11.Parent = value4
                                            value12 = Instance.new("TextButton", value4)
                                            value12.Name = "TextButton"
                                            value13 = Font.new("rbxasset://fonts/families/SourceSansPro.json")
                                            value12.FontFace = value13
                                            value12.Text = ""
                                            value13 = Color3.fromRGB(0, 0, 0)
                                            value12.TextColor3 = value13
                                            value12.TextSize = 14
                                            value13 = Color3.fromRGB(255, 255, 255)
                                            value12.BackgroundColor3 = value13
                                            value12.BackgroundTransparency = 1
                                            value13 = Color3.fromRGB(0, 0, 0)
                                            value12.BorderColor3 = value13
                                            value12.BorderSizePixel = 0
                                            value13 = UDim2.new(1, 0, 0, 48)
                                            value12.Size = value13
                                            do
                                                local capture154_1 = value3
                                                local capture154_2 = capture4_2
                                                value14 = function(arg1)
                                                    -- Recovered function_154
                                                    if not ((not capture154_1.Flag)) then
                                                        if not (((typeof(capture154_1.Flag)) ~= "string")) then
                                                            capture154_2(capture154_1.Flag, capture154_1.Default)
                                                        end
                                                    end
                                                    return
                                                end
                                            end
                                            value3.Save = value14
                                            do
                                                local capture29_1 = value3
                                                value14 = function(arg1, arg2)
                                                    -- Recovered function_029
                                                    local value3, value4
                                                    capture29_1.callback = arg2
                                                    value3 = coroutine.wrap
                                                    do
                                                        local capture81_1 = arg2
                                                        local capture81_2 = capture29_1
                                                        value4 = function()
                                                            -- Recovered function_081
                                                            capture81_1(capture81_2.Default)
                                                            return
                                                        end
                                                    end;
                                                    ((value3(value4)))()
                                                    return
                                                end
                                            end
                                            value3.OnChanged = value14
                                            do
                                                local capture151_1 = value3
                                                local capture151_2 = capture4_3
                                                local capture151_3 = capture4_4
                                                local capture151_4 = value7
                                                local capture151_5 = capture4_5
                                                local capture151_6 = value5
                                                local capture151_7 = value10
                                                value14 = function(arg1, arg2)
                                                    -- Recovered function_151
                                                    local value3, value4, value5, value6
                                                    capture151_1.Default = arg2
                                                    value3 = capture151_1
                                                    value3:Save()
                                                    value3 = capture151_2
                                                    value4 = value3
                                                    value3 = value3.Thread
                                                    do
                                                        local capture43_1 = capture151_3
                                                        local capture43_2 = capture151_4
                                                        local capture43_3 = arg2
                                                        local capture43_4 = capture151_5
                                                        local capture43_5 = capture151_6
                                                        local capture43_6 = capture151_7
                                                        value5 = function()
                                                            -- Recovered function_043
                                                            local value1, value2, value3, value4, value5, value6
                                                            value1 = capture43_1
                                                            value2 = value1
                                                            value1 = value1.Create
                                                            value3 = capture43_2
                                                            value4 = TweenInfo.new(0.5, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut)
                                                            value5 = {}
                                                            value6 = (capture43_3 == true)
                                                            if not ((not value6)) then
                                                                value6 = capture43_4(225, 7, 11)
                                                            end
                                                            if not (value6) then
                                                                value6 = capture43_4(18, 17, 21)
                                                            end
                                                            value5.BackgroundColor3 = value6
                                                            value1 = value1(value2, value3, value4, value5)
                                                            value1:Play()
                                                            value1 = capture43_1
                                                            value2 = value1
                                                            value1 = value1.Create
                                                            value3 = capture43_5
                                                            value4 = TweenInfo.new(0.5, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut)
                                                            value5 = {}
                                                            value6 = (capture43_3 == true)
                                                            if not ((not value6)) then
                                                                value6 = capture43_4(255, 255, 255)
                                                            end
                                                            if not (value6) then
                                                                value6 = capture43_4(144, 144, 144)
                                                            end
                                                            value5.TextColor3 = value6
                                                            value1 = value1(value2, value3, value4, value5)
                                                            value1:Play()
                                                            value1 = capture43_1
                                                            value2 = value1
                                                            value1 = value1.Create
                                                            value3 = capture43_6
                                                            value4 = TweenInfo.new(0.5, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut)
                                                            value5 = {}
                                                            value6 = (capture43_3 == true)
                                                            if not ((not value6)) then
                                                                value6 = 0
                                                            end
                                                            if not (value6) then
                                                                value6 = 1
                                                            end
                                                            value5.ImageTransparency = value6
                                                            value1 = value1(value2, value3, value4, value5)
                                                            value1:Play()
                                                            return
                                                        end
                                                    end
                                                    value3(value4, value5)
                                                    capture151_1.callback(arg2)
                                                    return
                                                end
                                            end
                                            value3.Set = value14
                                            if not ((not value3.Flag)) then
                                                if not (((type(value3.Flag)) ~= "string")) then
                                                    if not ((not (rawget(capture4_6.value, value3.Flag)))) then
                                                        value13 = value3.Flag
                                                        value13 = capture4_6.value[value13]
                                                        value3.Default = value13
                                                    end
                                                end
                                            end
                                            value3:Set(value3.Default)
                                            value13 = value12.MouseButton1Down
                                            value14 = value13
                                            value13 = value13.Connect
                                            do
                                                local capture152_1 = value3
                                                value15 = function()
                                                    -- Recovered function_152
                                                    local value1
                                                    value1 = (not capture152_1.Default)
                                                    capture152_1.Default = value1
                                                    value1 = capture152_1
                                                    value1:Set(capture152_1.Default)
                                                    return
                                                end
                                            end
                                            value13(value14, value15)
                                            return value3
                                        end
                                    end
                                    value3.Toggle = value12
                                    do
                                        local capture110_1 = value5
                                        local capture110_2 = capture80_4
                                        local capture110_3 = capture80_5
                                        local capture110_4 = capture80_7
                                        local capture110_5 = capture80_3
                                        local capture110_6 = capture80_8
                                        local capture110_7 = capture80_9
                                        value12 = function(arg1, arg2)
                                            -- Recovered function_110
                                            local value3, value4, value5, value6, value7, value8, value9, value10, value11, value12, value13, value14, value15, value16, value17, value18, value19, value20, value21
                                            value3 = {}
                                            value4 = arg2.Flag
                                            if not (value4) then
                                                value4 = arg2.flag
                                            end
                                            if not (value4) then
                                                value4 = 0
                                            end
                                            value3.Flag = value4
                                            value4 = arg2.Title
                                            if not (value4) then
                                                value4 = arg2.title
                                            end
                                            if not (value4) then
                                                value4 = "Slider"
                                            end
                                            value3.Title = value4
                                            value4 = arg2.Increment
                                            if not (value4) then
                                                value4 = arg2.increment
                                            end
                                            if not (value4) then
                                                value4 = 1
                                            end
                                            value3.Increment = value4
                                            value4 = arg2.Max
                                            if not (value4) then
                                                value4 = arg2.max
                                            end
                                            if not (value4) then
                                                value4 = 100
                                            end
                                            value3.Max = value4
                                            value4 = arg2.Min
                                            if not (value4) then
                                                value4 = arg2.min
                                            end
                                            if not (value4) then
                                                value4 = 0
                                            end
                                            value3.Min = value4
                                            value4 = arg2.Value
                                            if not (value4) then
                                                value4 = arg2.value
                                            end
                                            if not (value4) then
                                                value4 = 0
                                            end
                                            value3.Value = value4
                                            value4 = arg2.Callback
                                            if not (value4) then
                                                value4 = arg2.callback
                                            end
                                            if not (value4) then
                                                value4 = function()
                                                    -- Recovered function_038
                                                    return
                                                end
                                            end
                                            value3.callback = value4
                                            value4 = (1 / value3.Increment)
                                            value5 = Instance.new("Frame", capture110_1)
                                            value5.Name = "Sliderframe"
                                            value6 = Color3.fromRGB(255, 255, 255)
                                            value5.BackgroundColor3 = value6
                                            value5.BackgroundTransparency = 1
                                            value6 = Color3.fromRGB(0, 0, 0)
                                            value5.BorderColor3 = value6
                                            value5.BorderSizePixel = 0
                                            value6 = UDim2.new(0, 0, 0.438, 0)
                                            value5.Position = value6
                                            value6 = UDim2.new(0.981, 0, -0.024, 28)
                                            value5.Size = value6
                                            value6 = Instance.new("TextButton", value5)
                                            value6.Name = "TextButton"
                                            value7 = Font.new("rbxasset://fonts/families/SourceSansPro.json")
                                            value6.FontFace = value7
                                            value6.Text = ""
                                            value7 = Color3.fromRGB(0, 0, 0)
                                            value6.TextColor3 = value7
                                            value6.TextSize = 14
                                            value7 = Color3.fromRGB(255, 255, 255)
                                            value6.BackgroundColor3 = value7
                                            value6.BackgroundTransparency = 1
                                            value7 = Color3.fromRGB(0, 0, 0)
                                            value6.BorderColor3 = value7
                                            value6.BorderSizePixel = 0
                                            value7 = UDim2.new(1, 0, 0, 48)
                                            value6.Size = value7
                                            value7 = Instance.new("TextLabel")
                                            value7.Name = "sliderTitle"
                                            value8 = Font.new("rbxassetid://12187365977")
                                            value7.FontFace = value8
                                            value8 = value3.Title
                                            value7.Text = value8
                                            value8 = Color3.fromRGB(144, 144, 144)
                                            value7.TextColor3 = value8
                                            value7.TextSize = 14
                                            value8 = Enum.TextXAlignment.Left
                                            value7.TextXAlignment = value8
                                            value8 = Enum.TextYAlignment.Top
                                            value7.TextYAlignment = value8
                                            value8 = Color3.fromRGB(255, 255, 255)
                                            value7.BackgroundColor3 = value8
                                            value7.BackgroundTransparency = 1
                                            value8 = Color3.fromRGB(0, 0, 0)
                                            value7.BorderColor3 = value8
                                            value7.BorderSizePixel = 0
                                            value8 = UDim2.new(0, 148, 1, 0)
                                            value7.Size = value8
                                            value8 = Instance.new("UIPadding")
                                            value8.Name = "UIPadding"
                                            value9 = UDim.new(0.027, 0)
                                            value8.PaddingLeft = value9
                                            value8.Parent = value7
                                            value7.Parent = value5
                                            value9 = Instance.new("Frame")
                                            value9.Name = "sliderBar"
                                            value10 = Vector2.new(0, 1)
                                            value9.AnchorPoint = value10
                                            value10 = Color3.fromRGB(28, 28, 37)
                                            value9.BackgroundColor3 = value10
                                            value10 = Color3.fromRGB(0, 0, 0)
                                            value9.BorderColor3 = value10
                                            value9.BorderSizePixel = 0
                                            value10 = UDim2.new(0.0157, 0, 1, 0)
                                            value9.Position = value10
                                            value10 = UDim2.new(0.969, 0, 0.158, 0)
                                            value9.Size = value10
                                            value10 = Instance.new("UIStroke")
                                            value10.Name = "UIStroke"
                                            value11 = Color3.fromRGB(36, 34, 43)
                                            value10.Color = value11
                                            value10.Parent = value9
                                            value11 = Instance.new("Frame")
                                            value11.Name = "Indicator"
                                            value12 = Color3.fromRGB(225, 7, 11)
                                            value11.BackgroundColor3 = value12
                                            value12 = Color3.fromRGB(0, 0, 0)
                                            value11.BorderColor3 = value12
                                            value11.BorderSizePixel = 0
                                            value12 = UDim2.new(0, 100, 1, 0)
                                            value11.Size = value12
                                            value12 = Instance.new("UICorner")
                                            value12.Name = "UICorner"
                                            value13 = UDim.new(0, 4)
                                            value12.CornerRadius = value13
                                            value12.Parent = value11
                                            value13 = Instance.new("Frame")
                                            value13.Name = "Frame"
                                            value14 = Vector2.new(1, 0.5)
                                            value13.AnchorPoint = value14
                                            value14 = Color3.fromRGB(36, 34, 43)
                                            value13.BackgroundColor3 = value14
                                            value14 = Color3.fromRGB(0, 0, 0)
                                            value13.BorderColor3 = value14
                                            value13.BorderSizePixel = 0
                                            value14 = UDim2.new(1, 0, 0.5, 0)
                                            value13.Position = value14
                                            value14 = UDim2.new(0, 10, 0, 10)
                                            value13.Size = value14
                                            value14 = Instance.new("UICorner")
                                            value14.Name = "UICorner"
                                            value15 = UDim.new(1, 0)
                                            value14.CornerRadius = value15
                                            value14.Parent = value13
                                            value15 = Instance.new("UIStroke")
                                            value15.Name = "UIStroke"
                                            value16 = Color3.fromRGB(225, 7, 11)
                                            value15.Color = value16
                                            value15.Parent = value13
                                            value13.Parent = value11
                                            value11.Parent = value9
                                            value16 = Instance.new("UICorner")
                                            value16.Name = "UICorner"
                                            value17 = UDim.new(0, 4)
                                            value16.CornerRadius = value17
                                            value16.Parent = value9
                                            value9.Parent = value5
                                            value17 = Instance.new("TextBox")
                                            value17.Name = "SliderValue"
                                            value18 = Font.new("rbxassetid://12187365977")
                                            value17.FontFace = value18
                                            value17.Text = "50"
                                            value18 = Color3.fromRGB(144, 144, 144)
                                            value17.TextColor3 = value18
                                            value18 = Enum.TextDirection.RightToLeft
                                            value17.TextDirection = value18
                                            value17.TextSize = 14
                                            value18 = Enum.TextXAlignment.Right
                                            value17.TextXAlignment = value18
                                            value18 = Enum.TextYAlignment.Top
                                            value17.TextYAlignment = value18
                                            value18 = Vector2.new(1, 0)
                                            value17.AnchorPoint = value18
                                            value18 = Color3.fromRGB(255, 255, 255)
                                            value17.BackgroundColor3 = value18
                                            value17.BackgroundTransparency = 1
                                            value18 = Color3.fromRGB(0, 0, 0)
                                            value17.BorderColor3 = value18
                                            value17.BorderSizePixel = 0
                                            value18 = UDim2.new(0.984, 0, 0, 0)
                                            value17.Position = value18
                                            value18 = UDim2.new(0.193, 0, 1, 0)
                                            value17.Size = value18
                                            value18 = Instance.new("UIPadding")
                                            value18.Name = "UIPadding"
                                            value19 = UDim.new(0.0317, 0)
                                            value18.PaddingLeft = value19
                                            value18.Parent = value17
                                            value17.Parent = value5
                                            do
                                                local capture109_1 = value3
                                                local capture109_2 = capture110_2
                                                value20 = function(arg1)
                                                    -- Recovered function_109
                                                    if not ((not capture109_1.Flag)) then
                                                        if not (((typeof(capture109_1.Flag)) ~= "string")) then
                                                            capture109_2(capture109_1.Flag, capture109_1.Value)
                                                        end
                                                    end
                                                    return
                                                end
                                            end
                                            value3.Save = value20
                                            do
                                                local capture9_1 = value4
                                                local capture9_2 = value17
                                                local capture9_3 = capture110_3
                                                local capture9_4 = value11
                                                local capture9_5 = value3
                                                value20 = function(arg1, arg2)
                                                    -- Recovered function_009
                                                    local value3, value4, value5, value6, value7, value8, value9, value10
                                                    if ((typeof(arg2)) == "number") then
                                                        value3 = math.clamp(((math.round((arg2 * capture9_1))) / capture9_1), arg1.Min, arg1.Max)
                                                        arg1.Value = value3
                                                        value4 = tostring(value3)
                                                        capture9_2.Text = value4
                                                        value4 = (1 - ((arg1.Max - arg1.Value) / (arg1.Max - arg1.Min)))
                                                        value5 = capture9_3
                                                        value6 = value5
                                                        value5 = value5.Create
                                                        value7 = capture9_4
                                                        value8 = TweenInfo.new(0.2, Enum.EasingStyle.Sine, Enum.EasingDirection.Out)
                                                        value9 = {}
                                                        value10 = UDim2.new(value4, 0, 1, 0)
                                                        value9.Size = value10
                                                        value5 = value5(value6, value7, value8, value9)
                                                        value5:Play()
                                                        value5 = capture9_5
                                                        value5:Save()
                                                        arg1.callback(value3)
                                                        return
                                                    else
                                                        return
                                                    end
                                                end
                                            end
                                            value3.SetValue = value20
                                            if not ((not value3.Flag)) then
                                                if not (((type(value3.Flag)) ~= "string")) then
                                                    if not ((not (rawget(capture110_4.value, value3.Flag)))) then
                                                        value19 = value3.Flag
                                                        value19 = capture110_4.value[value19]
                                                        value3.Value = value19
                                                    end
                                                end
                                            end
                                            do
                                                local capture122_1 = capture110_5
                                                local capture122_2 = capture110_6
                                                local capture122_3 = value11
                                                local capture122_4 = value9
                                                local capture122_5 = value3
                                                local capture122_6 = value4
                                                value20 = function(arg1)
                                                    -- Recovered function_122
                                                    local value2, value3, value4
                                                    value2 = capture122_1
                                                    if (not (value2:MouseIsOverOpenedFrame())) then
                                                        value2 = ((math.clamp((capture122_2.X - capture122_3.AbsolutePosition.X), 0, capture122_4.AbsoluteSize.X)) / capture122_4.AbsoluteSize.X)
                                                        value3 = ((math.floor(((capture122_5.Min + ((capture122_5.Max - capture122_5.Min) * value2)) * capture122_6))) / capture122_6)
                                                        value3 = (math.clamp(value3, capture122_5.Min, capture122_5.Max))
                                                        value4 = capture122_5
                                                        value4:SetValue(value3)
                                                        return
                                                    else
                                                        return
                                                    end
                                                end
                                            end
                                            value3.Move = value20
                                            value3:SetValue(value3.Value)
                                            value19 = value6.MouseButton1Down
                                            value20 = value19
                                            value19 = value19.Connect
                                            do
                                                local capture19_1 = capture110_7
                                                local capture19_2 = value3
                                                value21 = function()
                                                    -- Recovered function_019
                                                    local value1
                                                    while true do
                                                        value1 = capture19_1
                                                        if (not (value1:IsMouseButtonPressed(Enum.UserInputType.MouseButton1))) then
                                                            break
                                                        else
                                                            task.wait()
                                                            value1 = capture19_2
                                                            value1:Move()
                                                            continue
                                                        end
                                                        break
                                                    end
                                                    return
                                                end
                                            end
                                            value19(value20, value21)
                                            value19 = value17.FocusLost
                                            value20 = value19
                                            value19 = value19.Connect
                                            do
                                                local capture148_1 = value3
                                                local capture148_2 = value17
                                                value21 = function()
                                                    -- Recovered function_148
                                                    local value1
                                                    value1 = capture148_1
                                                    value1:SetValue(tonumber(capture148_2.Text))
                                                    return
                                                end
                                            end
                                            value19(value20, value21)
                                            return value3
                                        end
                                    end
                                    value3.Slider = value12
                                    do
                                        local capture153_1 = value5
                                        local capture153_2 = capture80_4
                                        local capture153_3 = capture80_5
                                        local capture153_4 = capture80_6
                                        local capture153_5 = capture80_10
                                        local capture153_6 = capture80_3
                                        local capture153_7 = capture80_11
                                        local capture153_8 = capture80_7
                                        value12 = function(arg1, arg2)
                                            -- Recovered function_153
                                            local value4, value5, value6, value7, value8, value9, value10, value11, value12, value13, value14, value15, value16, value17, value18, value19, value20, value21, value22, value23
                                            local shared3 = {value = nil}
                                            shared3.value = {}
                                            value4 = arg2.Title
                                            if not (value4) then
                                                value4 = arg2.title
                                            end
                                            if not (value4) then
                                                value4 = "Dropdown"
                                            end
                                            shared3.value.Title = value4
                                            value4 = arg2.flag
                                            if not (value4) then
                                                value4 = arg2.Flag
                                            end
                                            if not (value4) then
                                                value4 = false
                                            end
                                            shared3.value.flag = value4
                                            value4 = arg2.Value
                                            if not (value4) then
                                                value4 = arg2.value
                                            end
                                            if not (value4) then
                                                value4 = "none"
                                            end
                                            shared3.value.Value = value4
                                            value4 = arg2.Options
                                            if not (value4) then
                                                value4 = arg2.options
                                            end
                                            if not (value4) then
                                                value4 = table.create(2)
                                                value4[1] = "Option 1"
                                                value4[2] = "Option 2"
                                            end
                                            shared3.value.Options = value4
                                            value4 = arg2.Multi
                                            if not (value4) then
                                                value4 = arg2.multi
                                            end
                                            if not (value4) then
                                                value4 = false
                                            end
                                            shared3.value.Multi = value4
                                            value4 = arg2.callback
                                            if not (value4) then
                                                value4 = arg2.Callback
                                            end
                                            shared3.value.callback = value4
                                            value4 = arg2.AlignedLeft
                                            if not (value4) then
                                                value4 = function()
                                                    -- Recovered function_045
                                                    return
                                                end
                                            end
                                            shared3.value.AlignOptionSide = value4
                                            if (not shared3.value.Multi) then
                                                value4 = arg2.Value
                                                if not (value4) then
                                                    value4 = arg2.value
                                                end
                                                if not (value4) then
                                                    value4 = shared3.value.Options[1]
                                                end
                                                shared3.value.Value = value4
                                            else
                                                value4 = {}
                                                table.insert(value4, shared3.value.Options[1])
                                                value5 = arg2.Value
                                                if not (value5) then
                                                    value5 = arg2.value
                                                end
                                                if not (value5) then
                                                    value5 = value4
                                                end
                                                shared3.value.Value = value5
                                            end
                                            value4 = Instance.new("Frame", capture153_1)
                                            value4.Name = "dropdownframe"
                                            value5 = Color3.fromRGB(255, 255, 255)
                                            value4.BackgroundColor3 = value5
                                            value4.BackgroundTransparency = 1
                                            value5 = Color3.fromRGB(0, 0, 0)
                                            value4.BorderColor3 = value5
                                            value4.BorderSizePixel = 0
                                            value5 = UDim2.new(0, 0, 0.158, 0)
                                            value4.Position = value5
                                            value5 = UDim2.new(0.981, 0, 0, 38)
                                            value4.Size = value5
                                            value5 = Instance.new("TextLabel")
                                            value5.Name = "dropdowntitle"
                                            value6 = Font.new("rbxassetid://12187365977")
                                            value5.FontFace = value6
                                            value6 = shared3.value.Title
                                            value5.Text = value6
                                            value6 = Color3.fromRGB(144, 144, 144)
                                            value5.TextColor3 = value6
                                            value5.TextSize = 14
                                            value6 = Enum.TextXAlignment.Left
                                            value5.TextXAlignment = value6
                                            value6 = Color3.fromRGB(255, 255, 255)
                                            value5.BackgroundColor3 = value6
                                            value5.BackgroundTransparency = 1
                                            value6 = Enum.TextYAlignment.Top
                                            value5.TextYAlignment = value6
                                            value6 = Color3.fromRGB(0, 0, 0)
                                            value5.BorderColor3 = value6
                                            value5.BorderSizePixel = 0
                                            value6 = UDim2.new(0.58, 0, 1, 0)
                                            value5.Size = value6
                                            value6 = Instance.new("UIPadding")
                                            value6.Name = "UIPadding"
                                            value7 = UDim.new(0.027, 0)
                                            value6.PaddingLeft = value7
                                            value6.Parent = value5
                                            value5.Parent = value4
                                            value7 = Instance.new("Frame")
                                            value7.Name = "dropdownoptionframe"
                                            value8 = Color3.fromRGB(28, 28, 37)
                                            value7.BackgroundColor3 = value8
                                            value8 = Color3.fromRGB(0, 0, 0)
                                            value7.BorderColor3 = value8
                                            value7.BorderSizePixel = 0
                                            value8 = UDim2.new(0.016, 0, 0, 20)
                                            value7.Position = value8
                                            value8 = UDim2.new(0.968, 0, 0, 18)
                                            value7.Size = value8
                                            value8 = Instance.new("UIStroke")
                                            value8.Name = "UIStroke"
                                            value9 = Color3.fromRGB(36, 34, 43)
                                            value8.Color = value9
                                            value8.Parent = value7
                                            value9 = Instance.new("UICorner")
                                            value9.Name = "UICorner"
                                            value10 = UDim.new(0, 4)
                                            value9.CornerRadius = value10
                                            value9.Parent = value7
                                            value10 = Instance.new("TextLabel")
                                            value10.Name = "optionselectedtextt"
                                            value11 = Font.new("rbxassetid://12187365977")
                                            value10.FontFace = value11
                                            value11 = Color3.fromRGB(144, 144, 144)
                                            value10.TextColor3 = value11
                                            value11 = Enum.TextDirection.LeftToRight
                                            value10.TextDirection = value11
                                            value10.TextSize = 14
                                            value11 = Enum.TextTruncate.AtEnd
                                            value10.TextTruncate = value11
                                            value11 = Enum.TextXAlignment.Left
                                            value10.TextXAlignment = value11
                                            value11 = Color3.fromRGB(255, 255, 255)
                                            value10.BackgroundColor3 = value11
                                            value10.BackgroundTransparency = 1
                                            value11 = Color3.fromRGB(0, 0, 0)
                                            value10.BorderColor3 = value11
                                            value10.BorderSizePixel = 0
                                            value11 = UDim2.new(0, 148, 0, 20)
                                            value10.Size = value11
                                            value11 = Instance.new("UIPadding")
                                            value11.Name = "UIPadding"
                                            value12 = UDim.new(0.027, 0)
                                            value11.PaddingLeft = value12
                                            value11.Parent = value10
                                            value10.Parent = value7
                                            value7.Parent = value4
                                            value12 = Instance.new("ScrollingFrame", value7)
                                            value12.Name = "DropdownFrameContainer"
                                            value12.ScrollBarThickness = 4
                                            value13 = Enum.AutomaticSize.Y
                                            value12.AutomaticCanvasSize = value13
                                            value12.Active = true
                                            value12.Visible = false
                                            value13 = Color3.fromRGB(255, 255, 255)
                                            value12.BackgroundColor3 = value13
                                            value12.BackgroundTransparency = 1
                                            value13 = Color3.fromRGB(0, 0, 0)
                                            value12.BorderColor3 = value13
                                            value12.BorderSizePixel = 0
                                            value13 = UDim2.new(0, 0, 0.4, 0)
                                            value12.Position = value13
                                            value13 = UDim2.new(1, 0, 0, 0)
                                            value12.Size = value13
                                            value12.ZIndex = 1
                                            value13 = UDim2.new(0, 0, 0, 0)
                                            value12.CanvasSize = value13
                                            value13 = Instance.new("UIListLayout")
                                            value13.Name = "UIListLayout"
                                            value14 = Enum.SortOrder.LayoutOrder
                                            value13.SortOrder = value14
                                            value13.Parent = value12
                                            value14 = Instance.new("TextButton", value4)
                                            value14.Name = "TextButton"
                                            value15 = Font.new("rbxasset://fonts/families/SourceSansPro.json")
                                            value14.FontFace = value15
                                            value14.Text = ""
                                            value15 = Color3.fromRGB(0, 0, 0)
                                            value14.TextColor3 = value15
                                            value14.TextSize = 14
                                            value15 = Color3.fromRGB(255, 255, 255)
                                            value14.BackgroundColor3 = value15
                                            value14.BackgroundTransparency = 1
                                            value15 = Color3.fromRGB(0, 0, 0)
                                            value14.BorderColor3 = value15
                                            value14.BorderSizePixel = 0
                                            value15 = UDim2.new(1, 0, 0, 38)
                                            value14.Size = value15
                                            value15 = Instance.new("Frame", value7)
                                            value15.Name = "searchFrame"
                                            value15.Visible = false
                                            value16 = Vector2.new(0.5, 0)
                                            value15.AnchorPoint = value16
                                            value16 = Color3.fromRGB(18, 17, 21)
                                            value15.BackgroundColor3 = value16
                                            value16 = Color3.fromRGB(0, 0, 0)
                                            value15.BorderColor3 = value16
                                            value15.BorderSizePixel = 0
                                            value16 = UDim2.new(0.5, 0, 0.16, 0)
                                            value15.Position = value16
                                            value16 = UDim2.new(0.939, 0, 0.159, 0)
                                            value15.Size = value16
                                            value15.ZIndex = 2
                                            value16 = Instance.new("UICorner")
                                            value16.Name = "UICorner"
                                            value16.Parent = value15
                                            value17 = Instance.new("TextBox")
                                            value17.Name = "searchTextbox"
                                            value17.ClearTextOnFocus = false
                                            value17.CursorPosition = -1
                                            value18 = Font.new("rbxassetid://12187365977")
                                            value17.FontFace = value18
                                            value17.Text = ""
                                            value18 = Color3.fromRGB(255, 255, 255)
                                            value17.TextColor3 = value18
                                            value17.TextSize = 14
                                            value18 = Color3.fromRGB(255, 255, 255)
                                            value17.BackgroundColor3 = value18
                                            value17.BackgroundTransparency = 1
                                            value18 = Color3.fromRGB(0, 0, 0)
                                            value17.BorderColor3 = value18
                                            value17.BorderSizePixel = 0
                                            value18 = UDim2.new(1, 0, 1, 0)
                                            value17.Size = value18
                                            value17.ZIndex = 2
                                            value17.Parent = value15
                                            value18 = Instance.new("UIStroke")
                                            value18.Name = "UIStroke"
                                            value19 = Color3.fromRGB(36, 34, 43)
                                            value18.Color = value19
                                            value18.Parent = value15
                                            value19 = Instance.new("ImageLabel")
                                            value19.Name = "searchicon"
                                            value19.Image = "rbxassetid://11293977875"
                                            value20 = Vector2.new(0, 0.5)
                                            value19.AnchorPoint = value20
                                            value20 = Color3.fromRGB(255, 255, 255)
                                            value19.BackgroundColor3 = value20
                                            value19.BackgroundTransparency = 1
                                            value20 = Color3.fromRGB(0, 0, 0)
                                            value19.BorderColor3 = value20
                                            value19.BorderSizePixel = 0
                                            value20 = UDim2.new(0, 0, 0.5, 0)
                                            value19.Position = value20
                                            value20 = UDim2.new(0, 20, 0, 20)
                                            value19.Size = value20
                                            value19.ZIndex = 2
                                            value19.Parent = value15
                                            value20 = Instance.new("UIPadding")
                                            value20.Name = "UIPadding"
                                            value21 = UDim.new(0, 4)
                                            value20.PaddingLeft = value21
                                            value20.Parent = value15
                                            value21 = value17:GetPropertyChangedSignal("Text")
                                            value22 = value21
                                            value21 = value21.Connect
                                            do
                                                local capture15_1 = value17
                                                local capture15_2 = value12
                                                value23 = function()
                                                    -- Recovered function_015
                                                    local value1, value2, value3, value4
                                                    value1 = string.upper(capture15_1.Text)
                                                    value2 = ipairs
                                                    value3 = capture15_2
                                                    value2, value3, value4 = value2(value3:GetChildren())
                                                    for loopKey44, loopValue44 in value2, value3, value4 do
                                                        value3 = loopKey44
                                                        value4 = loopValue44
                                                        if not ((not (value4:IsA("TextButton")))) then
                                                            if (value1 == "") then
                                                                value4.Visible = true
                                                            else
                                                                if ((string.find((string.upper(value4.Name)), value1)) == nil) then
                                                                    value4.Visible = false
                                                                else
                                                                    value4.Visible = true
                                                                end
                                                            end
                                                        end
                                                    end
                                                    return
                                                end
                                            end
                                            value21(value22, value23)
                                            do
                                                local capture85_1 = shared3
                                                local capture85_2 = capture153_2
                                                value22 = function(arg1)
                                                    -- Recovered function_085
                                                    if not ((not capture85_1.value.flag)) then
                                                        if not (((typeof(capture85_1.value.flag)) ~= "string")) then
                                                            capture85_2(capture85_1.value.flag, capture85_1.value.Value)
                                                        end
                                                    end
                                                    return
                                                end
                                            end
                                            shared3.value.Save = value22
                                            do
                                                local capture32_1 = shared3
                                                value22 = function(arg1, arg2)
                                                    -- Recovered function_032
                                                    capture32_1.value.callback = arg2
                                                    return
                                                end
                                            end
                                            shared3.value.OnChanged = value22
                                            do
                                                local capture99_1 = shared3
                                                local capture99_2 = value10
                                                local capture99_3 = value12
                                                local capture99_4 = capture153_3
                                                local capture99_5 = capture153_4
                                                value22 = function(arg1, arg2)
                                                    -- Recovered function_099
                                                    local value3, value4, value5, value6, value7, value9, value10, value11
                                                    if (not capture99_1.value.Multi) then
                                                        capture99_1.value.Value = arg2
                                                        capture99_2.Text = arg2
                                                    else
                                                        if (not (table.find(capture99_1.value.Value, arg2))) then
                                                            table.insert(capture99_1.value.Value, arg2)
                                                            value3 = table.concat(capture99_1.value.Value, ", ")
                                                            capture99_2.Text = value3
                                                            capture99_1.value.callback(capture99_1.value.Value)
                                                        else
                                                            table.remove(capture99_1.value.Value, table.find(capture99_1.value.Value, arg2))
                                                            value3 = table.concat(capture99_1.value.Value, ", ")
                                                            capture99_2.Text = value3
                                                            capture99_1.value.callback(capture99_1.value.Value)
                                                        end
                                                    end
                                                    value3 = pairs
                                                    value4 = capture99_3
                                                    value3, value4, value5 = value3(value4:GetChildren())
                                                    for loopKey509, loopValue509 in value3, value4, value5 do
                                                        value4 = loopKey509
                                                        value5 = loopValue509
                                                        if not ((not (value5:IsA("TextButton")))) then
                                                            if (not capture99_1.value.Multi) then
                                                                if (value5.Text ~= capture99_1.value.Value) then
                                                                    value6 = capture99_4
                                                                    value7 = value6
                                                                    value6 = value6.Create
                                                                    value9 = TweenInfo.new(0.4, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
                                                                    value10 = {}
                                                                    value11 = capture99_5(144, 144, 144)
                                                                    value10.TextColor3 = value11
                                                                    value6 = value6(value7, value5, value9, value10)
                                                                    value6:Play()
                                                                else
                                                                    value6 = capture99_4
                                                                    value7 = value6
                                                                    value6 = value6.Create
                                                                    value9 = TweenInfo.new(0.4, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
                                                                    value10 = {}
                                                                    value11 = capture99_5(255, 255, 255)
                                                                    value10.TextColor3 = value11
                                                                    value6 = value6(value7, value5, value9, value10)
                                                                    value6:Play()
                                                                end
                                                            else
                                                                if (not (table.find(capture99_1.value.Value, value5.Text))) then
                                                                    value6 = capture99_4
                                                                    value7 = value6
                                                                    value6 = value6.Create
                                                                    value9 = TweenInfo.new(0.4, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
                                                                    value10 = {}
                                                                    value11 = capture99_5(144, 144, 144)
                                                                    value10.TextColor3 = value11
                                                                    value6 = value6(value7, value5, value9, value10)
                                                                    value6:Play()
                                                                else
                                                                    value6 = capture99_4
                                                                    value7 = value6
                                                                    value6 = value6.Create
                                                                    value9 = TweenInfo.new(0.4, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
                                                                    value10 = {}
                                                                    value11 = capture99_5(255, 255, 255)
                                                                    value10.TextColor3 = value11
                                                                    value6 = value6(value7, value5, value9, value10)
                                                                    value6:Play()
                                                                end
                                                            end
                                                        end
                                                    end
                                                    value3 = capture99_1.value
                                                    value3:Save()
                                                    return capture99_1.value.callback(capture99_1.value.Value)
                                                end
                                            end
                                            shared3.value.Setvalue = value22
                                            do
                                                local capture160_1 = shared3
                                                local capture160_2 = value10
                                                value22 = function(arg1, arg2)
                                                    -- Recovered function_160
                                                    local value3
                                                    capture160_1.value.Value = arg2
                                                    value3 = table.concat(capture160_1.value.Value, ", ")
                                                    capture160_2.Text = value3
                                                    value3 = capture160_1.value
                                                    value3:Save()
                                                    return capture160_1.value.callback(capture160_1.value.Value)
                                                end
                                            end
                                            shared3.value.Setmulti = value22
                                            do
                                                local capture143_1 = arg2
                                                local capture143_2 = value12
                                                local capture143_3 = shared3
                                                value22 = function(arg1, arg2, arg3)
                                                    -- Recovered function_143
                                                    local value4, value5, value6, value7, value8, value9, value10, value11
                                                    value4, value5, value6 = pairs(arg2)
                                                    for loopKey22, loopValue22 in value4, value5, value6 do
                                                        value5 = loopKey22
                                                        value6 = loopValue22
                                                        value7 = Instance.new("TextButton")
                                                        value7.Name = value6
                                                        value8 = Font.new("rbxassetid://12187365977")
                                                        value7.FontFace = value8
                                                        value8 = Color3.fromRGB(144, 144, 144)
                                                        value7.TextColor3 = value8
                                                        value7.TextSize = 14
                                                        value8 = Color3.fromRGB(255, 255, 255)
                                                        value7.BackgroundColor3 = value8
                                                        value7.BackgroundTransparency = 1
                                                        value8 = Color3.fromRGB(0, 0, 0)
                                                        value7.BorderColor3 = value8
                                                        value7.BorderSizePixel = 0
                                                        value7.Text = value6
                                                        value8 = UDim2.new(1, 0, 0.0573, 0)
                                                        value7.Size = value8
                                                        value7.ZIndex = 2
                                                        if not ((not capture143_1.AlignOptionSide)) then
                                                            value8 = Enum.TextXAlignment.Left
                                                            value7.TextXAlignment = value8
                                                        end
                                                        value8 = Instance.new("UIAspectRatioConstraint")
                                                        value8.Name = "UIAspectRatioConstraint"
                                                        value8.AspectRatio = 13.3
                                                        value9 = Enum.AspectType.ScaleWithParentSize
                                                        value8.AspectType = value9
                                                        value8.Parent = value7
                                                        value9 = capture143_2
                                                        value7.Parent = value9
                                                        value9 = value7.MouseButton1Down
                                                        value10 = value9
                                                        value9 = value9.Connect
                                                        do
                                                            local capture67_1 = capture143_3
                                                            local capture67_2 = value6
                                                            value11 = function()
                                                                -- Recovered function_067
                                                                local value1
                                                                value1 = capture67_1.value
                                                                value1:Setvalue(capture67_2)
                                                                return
                                                            end
                                                        end
                                                        value9(value10, value11)
                                                    end
                                                    return
                                                end
                                            end
                                            shared3.value.Add = value22
                                            do
                                                local capture39_1 = value12
                                                local capture39_2 = shared3
                                                value22 = function(arg1)
                                                    -- Recovered function_039
                                                    local value2, value3, value4
                                                    value2 = pairs
                                                    value3 = capture39_1
                                                    value2, value3, value4 = value2(value3:GetChildren())
                                                    for loopKey17, loopValue17 in value2, value3, value4 do
                                                        value3 = loopKey17
                                                        value4 = loopValue17
                                                        if not ((not (value4:IsA("TextButton")))) then
                                                            table.remove(capture39_2.value.Options, value3)
                                                            value4:Destroy()
                                                        end
                                                    end
                                                    if (not capture39_2.value.Multi) then
                                                        value2 = capture39_2.value
                                                        value2:Setvalue("")
                                                    else
                                                        value2 = capture39_2.value
                                                        value3 = value2
                                                        value2 = value2.Setmulti
                                                        value4 = table.create(1)
                                                        value4[1] = ""
                                                        value2(value3, value4)
                                                    end
                                                    return
                                                end
                                            end
                                            shared3.value.Refresh = value22
                                            value22 = shared3.value
                                            shared3.value.Add(value22, shared3.value.Options)
                                            do
                                                local capture63_1 = value4
                                                local capture63_2 = shared3
                                                value22 = function(arg1)
                                                    -- Recovered function_063
                                                    local value2
                                                    value2 = capture63_1
                                                    value2:Destroy()
                                                    capture63_2.value = nil
                                                    return
                                                end
                                            end
                                            shared3.value.Destroy = value22
                                            do
                                                local capture107_1 = capture153_5
                                                local capture107_2 = value12
                                                local capture107_3 = capture153_6
                                                local capture107_4 = value4
                                                local capture107_5 = capture153_7
                                                local capture107_6 = value15
                                                local capture107_7 = value7
                                                local capture107_8 = value10
                                                local capture107_9 = capture153_3
                                                local capture107_10 = value5
                                                local capture107_11 = capture153_4
                                                value22 = function(arg1, arg2)
                                                    -- Recovered function_107
                                                    local value3, value4, value5, value6
                                                    if (not arg2) then
                                                        capture107_1.OpenedFrames[capture107_2] = nil
                                                    else
                                                        capture107_1.OpenedFrames[capture107_2] = true
                                                    end
                                                    value3 = capture107_3
                                                    value4 = value3
                                                    value3 = value3.Thread
                                                    do
                                                        local capture131_1 = capture107_4
                                                        local capture131_2 = arg2
                                                        local capture131_3 = capture107_5
                                                        local capture131_4 = capture107_2
                                                        local capture131_5 = capture107_6
                                                        local capture131_6 = capture107_7
                                                        local capture131_7 = capture107_8
                                                        local capture131_8 = capture107_9
                                                        local capture131_9 = capture107_10
                                                        local capture131_10 = capture107_11
                                                        value5 = function()
                                                            -- Recovered function_131
                                                            local value1, value2, value3, value4, value5, value6
                                                            value1 = capture131_2
                                                            if not ((not value1)) then
                                                                value1 = UDim2.new(0.981, 0, 0, 218)
                                                            end
                                                            if not (value1) then
                                                                value1 = UDim2.new(0.981, 0, 0, 38)
                                                            end
                                                            capture131_1.Size = value1
                                                            value1 = capture131_2
                                                            capture131_3.value = value1
                                                            value1 = capture131_2
                                                            capture131_4.Visible = value1
                                                            value1 = capture131_2
                                                            capture131_5.Visible = value1
                                                            value1 = (capture131_2 == true)
                                                            if not ((not value1)) then
                                                                value1 = 2
                                                            end
                                                            if not (value1) then
                                                                value1 = 1
                                                            end
                                                            capture131_6.ZIndex = value1
                                                            value1 = (capture131_2 == true)
                                                            if not ((not value1)) then
                                                                value1 = 2
                                                            end
                                                            if not (value1) then
                                                                value1 = 1
                                                            end
                                                            capture131_4.ZIndex = value1
                                                            value1 = (capture131_2 == true)
                                                            if not ((not value1)) then
                                                                value1 = 2
                                                            end
                                                            if not (value1) then
                                                                value1 = 1
                                                            end
                                                            capture131_7.ZIndex = value1
                                                            value1 = capture131_8
                                                            value2 = value1
                                                            value1 = value1.Create
                                                            value3 = capture131_6
                                                            value4 = TweenInfo.new(0.2, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
                                                            value5 = {}
                                                            value6 = (capture131_2 == true)
                                                            if not ((not value6)) then
                                                                value6 = UDim2.new(0.968, 0, 0, 180)
                                                            end
                                                            if not (value6) then
                                                                value6 = UDim2.new(0.968, 0, 0, 18)
                                                            end
                                                            value5.Size = value6
                                                            value1 = value1(value2, value3, value4, value5)
                                                            value1:Play()
                                                            value1 = capture131_8
                                                            value2 = value1
                                                            value1 = value1.Create
                                                            value3 = capture131_4
                                                            value4 = TweenInfo.new(0.2, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
                                                            value5 = {}
                                                            value6 = (capture131_2 == true)
                                                            if not ((not value6)) then
                                                                value6 = UDim2.new(1, 0, 0, 100)
                                                            end
                                                            if not (value6) then
                                                                value6 = UDim2.new(1, 0, 0, 18)
                                                            end
                                                            value5.Size = value6
                                                            value1 = value1(value2, value3, value4, value5)
                                                            value1:Play()
                                                            value1 = capture131_8
                                                            value2 = value1
                                                            value1 = value1.Create
                                                            value3 = capture131_9
                                                            value4 = TweenInfo.new(0.2, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut)
                                                            value5 = {}
                                                            value6 = (capture131_2 == true)
                                                            if not ((not value6)) then
                                                                value6 = capture131_10(255, 255, 255)
                                                            end
                                                            if not (value6) then
                                                                value6 = capture131_10(144, 144, 144)
                                                            end
                                                            value5.TextColor3 = value6
                                                            value1 = value1(value2, value3, value4, value5)
                                                            value1:Play()
                                                            return
                                                        end
                                                    end
                                                    value3(value4, value5)
                                                    return
                                                end
                                            end
                                            shared3.value.visibilityState = value22
                                            value21 = value14.MouseButton1Down
                                            value22 = value21
                                            value21 = value21.Connect
                                            do
                                                local capture130_1 = capture153_6
                                                local capture130_2 = value12
                                                local capture130_3 = shared3
                                                value23 = function()
                                                    -- Recovered function_130
                                                    local value1
                                                    value1 = capture130_1
                                                    if not ((value1:MouseIsOverOpenedFrame())) then
                                                        if (not capture130_2.Visible) then
                                                            value1 = capture130_3.value
                                                            value1:visibilityState(true)
                                                        else
                                                            value1 = capture130_3.value
                                                            value1:visibilityState(false)
                                                        end
                                                    end
                                                    return
                                                end
                                            end
                                            value21(value22, value23)
                                            if not ((not shared3.value.flag)) then
                                                if not (((type(shared3.value.flag)) ~= "string")) then
                                                    if not ((not (rawget(capture153_8.value, shared3.value.flag)))) then
                                                        value21 = shared3.value.flag
                                                        value21 = capture153_8.value[value21]
                                                        shared3.value.Value = value21
                                                    end
                                                end
                                            end
                                            if (not shared3.value.Multi) then
                                                value22 = shared3.value
                                                shared3.value.Setvalue(value22, shared3.value.Value)
                                            else
                                                value22 = shared3.value
                                                shared3.value.Setmulti(value22, shared3.value.Value)
                                            end
                                            return shared3.value
                                        end
                                    end
                                    value3.Dropdown = value12
                                    do
                                        local capture134_1 = value5
                                        value12 = function(arg1, arg2)
                                            -- Recovered function_134
                                            local value3, value4, value5, value6, value7, value8
                                            value3 = {}
                                            value4 = arg2.text
                                            if not (value4) then
                                                value4 = arg2.Text
                                            end
                                            if not (value4) then
                                                value4 = "Paragraph"
                                            end
                                            value3.Text = value4
                                            value4 = Instance.new("Frame", capture134_1)
                                            value4.Name = "ParagraphFrame"
                                            value5 = Enum.AutomaticSize.Y
                                            value4.AutomaticSize = value5
                                            value5 = Color3.fromRGB(255, 255, 255)
                                            value4.BackgroundColor3 = value5
                                            value4.BackgroundTransparency = 1
                                            value5 = Color3.fromRGB(0, 0, 0)
                                            value4.BorderColor3 = value5
                                            value4.BorderSizePixel = 0
                                            value5 = UDim2.new(0, 0, 0.158, 0)
                                            value4.Position = value5
                                            value5 = UDim2.new(0.981, 0, 0, 22)
                                            value4.Size = value5
                                            value5 = Instance.new("TextLabel")
                                            value5.Name = "paragraphtext"
                                            value6 = Font.new("rbxassetid://12187365977")
                                            value5.FontFace = value6
                                            value6 = value3.Text
                                            value5.Text = value6
                                            value6 = Color3.fromRGB(144, 144, 144)
                                            value5.TextColor3 = value6
                                            value6 = Enum.TextDirection.LeftToRight
                                            value5.TextDirection = value6
                                            value5.TextSize = 14
                                            value5.TextWrapped = true
                                            value6 = Enum.TextXAlignment.Left
                                            value5.TextXAlignment = value6
                                            value6 = Enum.AutomaticSize.Y
                                            value5.AutomaticSize = value6
                                            value6 = Color3.fromRGB(255, 255, 255)
                                            value5.BackgroundColor3 = value6
                                            value5.BackgroundTransparency = 1
                                            value6 = Color3.fromRGB(0, 0, 0)
                                            value5.BorderColor3 = value6
                                            value5.BorderSizePixel = 0
                                            value6 = UDim2.new(1, 0, 1, 0)
                                            value5.Size = value6
                                            value6 = Instance.new("UIPadding")
                                            value6.Name = "UIPadding"
                                            value7 = UDim.new(0.027, 0)
                                            value6.PaddingLeft = value7
                                            value6.Parent = value5
                                            value5.Parent = value4
                                            do
                                                local capture136_1 = value3
                                                local capture136_2 = value5
                                                value8 = function(arg1, arg2)
                                                    -- Recovered function_136
                                                    capture136_1.Text = arg2
                                                    capture136_2.Text = arg2
                                                    return
                                                end
                                            end
                                            value3.Updatetext = value8
                                            return value3
                                        end
                                    end
                                    value3.Paragraph = value12
                                    do
                                        local capture88_1 = value5
                                        local capture88_2 = capture80_4
                                        local capture88_3 = capture80_7
                                        value12 = function(arg1, arg2)
                                            -- Recovered function_088
                                            local value4, value5, value6, value7, value8, value9, value10, value11, value12, value13, value14, value15, value16
                                            local shared3 = {value = nil}
                                            shared3.value = {}
                                            value4 = arg2.Flag
                                            if not (value4) then
                                                value4 = arg2.flag
                                            end
                                            if not (value4) then
                                                value4 = false
                                            end
                                            shared3.value.Flag = value4
                                            value4 = arg2.title
                                            if not (value4) then
                                                value4 = arg2.Title
                                            end
                                            if not (value4) then
                                                value4 = "Input"
                                            end
                                            shared3.value.Title = value4
                                            value4 = arg2.text
                                            if not (value4) then
                                                value4 = arg2.Text
                                            end
                                            if not (value4) then
                                                value4 = ""
                                            end
                                            shared3.value.Text = value4
                                            value4 = arg2.callback
                                            if not (value4) then
                                                value4 = arg2.Callback
                                            end
                                            if not (value4) then
                                                value4 = function()
                                                    -- Recovered function_070
                                                    return
                                                end
                                            end
                                            shared3.value.callback = value4
                                            value4 = Instance.new("Frame", capture88_1)
                                            value4.Name = "textboxframe"
                                            value5 = Color3.fromRGB(255, 255, 255)
                                            value4.BackgroundColor3 = value5
                                            value4.BackgroundTransparency = 1
                                            value5 = Color3.fromRGB(0, 0, 0)
                                            value4.BorderColor3 = value5
                                            value4.BorderSizePixel = 0
                                            value5 = UDim2.new(0, 0, 0.158, 0)
                                            value4.Position = value5
                                            value5 = UDim2.new(0.981, 0, 0, 38)
                                            value4.Size = value5
                                            value5 = Instance.new("TextLabel")
                                            value5.Name = "textboxtitle"
                                            value6 = Font.new("rbxassetid://12187365977")
                                            value5.FontFace = value6
                                            value6 = shared3.value.Title
                                            value5.Text = value6
                                            value6 = Color3.fromRGB(144, 144, 144)
                                            value5.TextColor3 = value6
                                            value5.TextSize = 14
                                            value6 = Enum.TextXAlignment.Left
                                            value5.TextXAlignment = value6
                                            value6 = Color3.fromRGB(255, 255, 255)
                                            value5.BackgroundColor3 = value6
                                            value5.BackgroundTransparency = 1
                                            value6 = Color3.fromRGB(0, 0, 0)
                                            value5.BorderColor3 = value6
                                            value5.BorderSizePixel = 0
                                            value6 = UDim2.new(0.58, 0, 0.578, 0)
                                            value5.Size = value6
                                            value6 = Instance.new("UIPadding")
                                            value6.Name = "UIPadding"
                                            value7 = UDim.new(0.027, 0)
                                            value6.PaddingLeft = value7
                                            value6.Parent = value5
                                            value5.Parent = value4
                                            value7 = Instance.new("Frame")
                                            value7.Name = "textboxinputframe"
                                            value8 = Vector2.new(0, 1)
                                            value7.AnchorPoint = value8
                                            value8 = Color3.fromRGB(28, 28, 37)
                                            value7.BackgroundColor3 = value8
                                            value8 = Color3.fromRGB(0, 0, 0)
                                            value7.BorderColor3 = value8
                                            value7.BorderSizePixel = 0
                                            value8 = UDim2.new(0.016, 0, 1, 0)
                                            value7.Position = value8
                                            value8 = UDim2.new(0.968, 0, 0, 18)
                                            value7.Size = value8
                                            value8 = Instance.new("UIStroke")
                                            value8.Name = "UIStroke"
                                            value9 = Color3.fromRGB(36, 34, 43)
                                            value8.Color = value9
                                            value8.Parent = value7
                                            value9 = Instance.new("UICorner")
                                            value9.Name = "UICorner"
                                            value10 = UDim.new(0, 4)
                                            value9.CornerRadius = value10
                                            value9.Parent = value7
                                            value10 = Instance.new("TextBox")
                                            value10.Name = "textboxinput"
                                            value10.CursorPosition = -1
                                            value11 = Font.new("rbxassetid://12187365977")
                                            value10.FontFace = value11
                                            value11 = Color3.fromRGB(255, 255, 255)
                                            value10.PlaceholderColor3 = value11
                                            value11 = shared3.value.Text
                                            value10.Text = value11
                                            value11 = Color3.fromRGB(144, 144, 144)
                                            value10.TextColor3 = value11
                                            value10.TextSize = 14
                                            value11 = Enum.TextXAlignment.Left
                                            value10.TextXAlignment = value11
                                            value11 = Color3.fromRGB(255, 255, 255)
                                            value10.BackgroundColor3 = value11
                                            value10.BackgroundTransparency = 1
                                            value11 = Color3.fromRGB(0, 0, 0)
                                            value10.BorderColor3 = value11
                                            value10.BorderSizePixel = 0
                                            value11 = UDim2.new(1, 0, 1, 0)
                                            value10.Size = value11
                                            value10.ClipsDescendants = true
                                            value11 = Instance.new("UIPadding")
                                            value11.Name = "UIPadding"
                                            value12 = UDim.new(0.016, 0)
                                            value11.PaddingLeft = value12
                                            value11.Parent = value10
                                            value10.Parent = value7
                                            value7.Parent = value4
                                            do
                                                local capture5_1 = shared3
                                                value13 = function(arg1, arg2)
                                                    -- Recovered function_005
                                                    capture5_1.value.Changed = arg2
                                                    arg2(capture5_1.value.Text)
                                                    return
                                                end
                                            end
                                            shared3.value.OnChanged = value13
                                            do
                                                local capture60_1 = shared3
                                                local capture60_2 = capture88_2
                                                value12 = function()
                                                    -- Recovered function_060
                                                    if not ((not capture60_1.value.Flag)) then
                                                        if not (((typeof(capture60_1.value.Flag)) ~= "string")) then
                                                            capture60_2(capture60_1.value.Flag, capture60_1.value.Text)
                                                        end
                                                    end
                                                    return
                                                end
                                            end
                                            do
                                                local capture13_1 = value4
                                                local capture13_2 = shared3
                                                value14 = function(arg1)
                                                    -- Recovered function_013
                                                    local value2
                                                    value2 = capture13_1
                                                    value2:Destroy()
                                                    capture13_2.value = nil
                                                    return
                                                end
                                            end
                                            shared3.value.Destroy = value14
                                            do
                                                local capture49_1 = shared3
                                                local capture49_2 = value10
                                                local capture49_3 = value12
                                                value13 = function(arg1)
                                                    -- Recovered function_049
                                                    capture49_1.value.Text = arg1
                                                    capture49_2.Text = arg1
                                                    capture49_1.value.callback(arg1)
                                                    capture49_3()
                                                    return
                                                end
                                            end
                                            if not ((not shared3.value.Flag)) then
                                                if not (((type(shared3.value.Flag)) ~= "string")) then
                                                    if not ((not (rawget(capture88_3.value, shared3.value.Flag)))) then
                                                        value14 = shared3.value.Flag
                                                        value14 = capture88_3.value[value14]
                                                        shared3.value.Text = value14
                                                    end
                                                end
                                            end
                                            value13(shared3.value.Text)
                                            value14 = value10.FocusLost
                                            value15 = value14
                                            value14 = value14.Connect
                                            do
                                                local capture78_1 = value13
                                                local capture78_2 = value10
                                                value16 = function()
                                                    -- Recovered function_078
                                                    capture78_1(capture78_2.Text)
                                                    return
                                                end
                                            end
                                            value14(value15, value16)
                                            return shared3.value
                                        end
                                    end
                                    value3.Input = value12
                                    return value3
                                end
                            end
                            value3.Section = value17
                            return value3
                        end
                    end
                    value3.Tab = value21
                    return value3
                end
            end
            value14[shared16.value] = shared17.value
            shared16.value = nil
            shared17.value = false
            shared18.value = false
            shared19.value = nil
            shared20.value = false
            shared22.value = {}
            shared23.value = "badum tss"
            shared24.value, shared25.value = nil
            shared27.value = 1
            shared29.value, shared30.value = nil
            shared31.value = 1
            value34 = {}
            value34.DiscordID = ""
            value34.WebhookLink = ""
            value34.Ping = false
            value34.Test = false
            value35 = game
            shared36.value = value35
            value35 = value35.GetService
            shared37.value = "HttpService"
            value35 = value35(shared36.value, shared37.value)
            shared36.value = nil
            shared37.value = require
            value38 = game
            shared39.value = value38
            value38 = value38.GetService
            shared40.value = "ReplicatedStorage"
            value38 = ((value38(shared39.value, shared40.value))).Client.UI.State
            shared37.value = shared37.value(value38)
            value38 = require
            shared39.value = game
            shared40.value = shared39.value
            shared39.value = shared39.value.GetService
            shared39.value = shared39.value(shared40.value, "ReplicatedStorage")
            shared39.value = shared39.value.Client
            shared39.value = shared39.value.PlayerDataCache
            value38 = value38(shared39.value)
            shared39.value = require
            shared40.value = game
            shared40.value = shared40.value.ReplicatedStorage
            shared40.value = shared40.value.Modules
            shared40.value = shared40.value.RemoteEvents
            shared39.value = shared39.value(shared40.value)
            shared40.value = require
            value41 = game
            value41 = ((value41:GetService("ReplicatedStorage"))).Client.Data
            shared40.value = shared40.value(value41)
            shared40.value = shared40.value.records
            value41 = game.Players.LocalPlayer
            shared40.value = shared40.value[value41]
            value41 = coroutine.wrap
            do
                local capture35_1 = shared40
                value42 = function()
                    -- Recovered function_035
                    local value1, value2
                    while true do
                        if (not (task.wait())) then
                            break
                        else
                            if not (capture35_1.value) then
                                value1 = require
                                value2 = game
                                value1 = ((value1(((value2:GetService("ReplicatedStorage"))).Client.Data))).records[game.Players.LocalPlayer]
                                capture35_1.value = value1
                            end
                            continue
                        end
                        break
                    end
                    return
                end
            end;
            ((value41(value42)))()
            value41 = workspace
            if (not (value41:FindFirstChild("Enemies"))) then
                shared39.value = (require(game.ReplicatedStorage.Modules.RemoteEvents))
                value41 = game
                value41 = value41:GetService("StarterGui")
                value42 = value41
                value41 = value41.SetCore
                value44 = {}
                value44.Title = "LOADING"
                value44.Text = ""
                value44.Duration = 1
                value41(value42, "SendNotification", value44)
                while true do
                    task.wait()
                    value41 = game.Players.LocalPlayer.PlayerGui
                    if (not (value41:FindFirstChild("MainGui"))) then
                        continue
                    else
                        break
                    end
                    break
                end
            else
                value41 = require
                value42 = game
                shared36.value = ((value41(((value42:GetService("ReplicatedStorage"))).Client.LTowerPlacing))).slots
                value41 = require
                value42 = game
                shared37.value = (value41(((value42:GetService("ReplicatedStorage"))).Client.UI.State))
                value41 = game
                value41 = value41:GetService("StarterGui")
                value42 = value41
                value41 = value41.SetCore
                value44 = {}
                value44.Title = "LOADING"
                value44.Text = ""
                value44.Duration = 1
                value41(value42, "SendNotification", value44)
                while true do
                    task.wait()
                    if (not shared37.value.IsInEndScreen) then
                        continue
                    end
                    if (not shared40.value) then
                        continue
                    end
                    value41 = game.Players.LocalPlayer.PlayerGui
                    if (not (value41:FindFirstChild("MainGui"))) then
                        continue
                    else
                        break
                    end
                    break
                end
            end
            value41 = require
            value42 = game
            value41 = value41(((value42:GetService("ReplicatedStorage"))).Package.Modules.Maps)
            value42 = require
            value43 = game
            value42 = value42(((value43:GetService("ReplicatedStorage"))).Package.Modules.Crates)
            value43 = require
            value44 = game
            value43 = value43(((value44:GetService("ReplicatedStorage"))).Modules.NumberConversion)
            value44 = require
            value45 = game
            value46 = value45
            value45 = value45.GetService
            shared47.value = "ReplicatedStorage"
            value44 = value44(((value45(value46, shared47.value))).Package.Modules.Attributes)
            value45 = table.create(6)
            shared47.value = "Medium"
            shared51.value = "BossRushOne"
            value45[1] = "Easy"
            value45[2] = shared47.value
            value45[3] = "Hard"
            value45[4] = "Expert"
            value45[5] = "Endless"
            value45[6] = shared51.value
            value46 = {}
            shared47.value = {}
            value48 = {}
            value49 = {}
            value48.Name = value49
            value49 = {}
            value48.EverySingleCrate = value49
            value49 = {}
            value48.Cost = value49
            value49 = {}
            value50 = {}
            shared51.value = {}
            value50.DisplayNames = shared51.value
            shared51.value = {}
            value50.RealNames = shared51.value
            shared51.value = value42
            shared52.value, shared53.value = nil
            for loopKey2227, loopValue2227 in shared51.value, shared52.value, shared53.value do
                shared52.value = loopKey2227
                shared53.value = loopValue2227
                shared54.value = shared53.value.price
                if (not shared54.value) then
                    shared54.value = shared53.value.price
                    if not (shared54.value) then
                        shared54.value = table
                        shared54.value = shared54.value.insert
                        shared56.value = shared52.value
                        shared54.value(value49, shared56.value)
                    end
                else
                    shared54.value = table
                    shared54.value = shared54.value.insert
                    value55 = value48.Name
                    shared56.value = shared52.value
                    shared54.value(value55, shared56.value)
                    shared54.value = value48.Cost
                    value55 = {}
                    shared54.value[shared52.value] = value55
                    shared54.value = shared53.value.price
                    shared54.value = shared54.value.coins
                    if (not shared54.value) then
                        shared54.value = shared53.value.price
                        shared54.value = shared54.value.gems
                        if not ((not shared54.value)) then
                            shared54.value = table
                            shared54.value = shared54.value.insert
                            value55 = value48.Cost[shared52.value]
                            shared56.value = {}
                            shared56.value.Currency = "gems"
                            shared57.value = shared53.value.price
                            shared57.value = shared57.value.gems
                            shared56.value.Price = shared57.value
                            shared54.value(value55, shared56.value)
                        end
                    else
                        shared54.value = table
                        shared54.value = shared54.value.insert
                        value55 = value48.Cost[shared52.value]
                        shared56.value = {}
                        shared56.value.Currency = "coins"
                        shared57.value = shared53.value.price
                        shared57.value = shared57.value.coins
                        shared56.value.Price = shared57.value
                        shared54.value(value55, shared56.value)
                    end
                end
                shared54.value = table
                shared54.value = shared54.value.insert
                value55 = value48.EverySingleCrate
                shared56.value = shared52.value
                shared54.value(value55, shared56.value)
            end
            shared51.value = value44
            shared52.value, shared53.value = nil
            for loopKey38, loopValue38 in shared51.value, shared52.value, shared53.value do
                shared52.value = loopKey38
                shared53.value = loopValue38
                shared54.value = table
                shared54.value = shared54.value.insert
                value55 = value50.DisplayNames
                shared56.value = shared53.value.display_name
                shared54.value(value55, shared56.value)
                shared54.value = value50.RealNames
                value55 = shared53.value.display_name
                shared54.value[value55] = shared52.value
            end
            shared51.value = 0
            shared52.value = 0
            shared53.value = 0
            shared54.value = 0
            value55 = math.random
            shared56.value = 15
            shared57.value = 90
            value55 = value55(shared56.value, shared57.value)
            shared56.value = coroutine
            shared56.value = shared56.value.wrap
            do
                local capture56_1 = shared51
                local capture56_2 = shared52
                shared57.value = function()
                    -- Recovered function_056
                    local value1
                    while true do
                        if (not (task.wait())) then
                            break
                        else
                            value1 = workspace
                            if not ((not (value1:FindFirstChild("Enemies")))) then
                                while true do
                                    task.wait()
                                    value1 = game
                                    if (not ((value1:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                        continue
                                    else
                                        break
                                    end
                                    break
                                end
                                while true do
                                    task.wait()
                                    value1 = game
                                    if ((value1:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible then
                                        continue
                                    else
                                        break
                                    end
                                    break
                                end
                                task.wait(0.1)
                                value1 = os.time()
                                capture56_1.value = value1
                                value1 = (capture56_2.value + 1)
                                capture56_2.value = value1
                                while true do
                                    task.wait()
                                    value1 = game
                                    if (not ((value1:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                        continue
                                    else
                                        break
                                    end
                                    break
                                end
                            end
                            continue
                        end
                        break
                    end
                    return
                end
            end
            shared56.value = shared56.value(shared57.value)
            shared56.value()
            shared56.value = coroutine
            shared56.value = shared56.value.wrap
            do
                local capture55_1 = shared52
                local capture55_2 = value55
                local capture55_3 = shared39
                shared57.value = function()
                    -- Recovered function_055
                    local value1
                    while true do
                        if (not (task.wait())) then
                            break
                        else
                            if not ((not ((getgenv())).Randomly)) then
                                value1 = workspace
                                if not ((not (value1:FindFirstChild("Enemies")))) then
                                    value1 = capture55_1.value
                                    if not ((not (capture55_2 <= value1))) then
                                        value1 = capture55_3.value.ReturnToLobby
                                        value1:ToServer()
                                    end
                                end
                            end
                            task.wait(5)
                            continue
                        end
                        break
                    end
                    return
                end
            end
            shared56.value = shared56.value(shared57.value)
            shared56.value()
            shared56.value = coroutine
            shared56.value = shared56.value.wrap
            do
                local capture87_1 = shared16
                shared57.value = function()
                    -- Recovered function_087
                    local value1, value2, value3, value4
                    value1 = pcall
                    do
                        local capture125_1 = capture87_1
                        value2 = function()
                            -- Recovered function_125
                            local value1, value2, value3, value4, value5, value6, value7, value8, value9, value10
                            while true do
                                if (not (task.wait())) then
                                    break
                                else
                                    if not ((not ((getgenv())).Randomly)) then
                                        value1 = workspace
                                        if not ((not (value1:FindFirstChild("Enemies")))) then
                                            if not ((not capture125_1.value)) then
                                                value1 = math.random(1, 2)
                                                if (value1 ~= 1) then
                                                    if not ((value1 ~= 2)) then
                                                        if not ((not workspace.Map)) then
                                                            value2 = workspace.Map
                                                            if not ((not (value2:FindFirstChild("Paths")))) then
                                                                value2 = nil
                                                                value3 = "ashed"
                                                                value4 = {}
                                                                value6 = math.huge
                                                                value7 = workspace.Map
                                                                value7 = value7:FindFirstChild("Paths")
                                                                value7, value8, value9 = value7:GetDescendants()
                                                                for loopKey857, loopValue857 in value7, value8, value9 do
                                                                    value8 = loopKey857
                                                                    value9 = loopValue857
                                                                    if not ((not (tonumber(value9.Name)))) then
                                                                        if not ((not (value9:IsA("Part")))) then
                                                                            if not ((value9.Name == value3)) then
                                                                                if not ((table.find(value4, value9.Name))) then
                                                                                    if not ((not ((tonumber(value9.Name)) <= 5))) then
                                                                                        value10 = ((game.Players.LocalPlayer.Character.HumanoidRootPart.Position - value9.Position)).magnitude
                                                                                        if not ((not (value10 < value6))) then
                                                                                            value6 = value10
                                                                                            value2 = value9
                                                                                        end
                                                                                    end
                                                                                end
                                                                            end
                                                                        end
                                                                    end
                                                                end
                                                                value7 = value2.Name
                                                                table.insert(value4, value2.Name)
                                                                value7 = math.random(1, 2)
                                                                if (value7 ~= 1) then
                                                                    if not ((value7 ~= 2)) then
                                                                        value8 = game.Players.LocalPlayer.Character.Humanoid
                                                                        value8:MoveTo((value2.Position + (Vector3.new(0, 0, math.random(1, 20)))))
                                                                        task.wait(math.random(1, 10))
                                                                        value8 = game.Players.LocalPlayer.Character.Humanoid
                                                                        value8:MoveTo((value2.Position + (Vector3.new((math.random(1, 20)), 0, 0))))
                                                                    end
                                                                else
                                                                    value8 = game.Players.LocalPlayer.Character.Humanoid
                                                                    value8:MoveTo((value2.Position + (Vector3.new((math.random(1, 25)), 0, 0))))
                                                                    task.wait(math.random(1, 10))
                                                                    value8 = game.Players.LocalPlayer.Character.Humanoid
                                                                    value8:MoveTo((value2.Position + (Vector3.new(0, 0, math.random(1, 20)))))
                                                                end
                                                                task.wait(math.random(1, 10))
                                                            end
                                                        end
                                                    end
                                                else
                                                    value2 = game.Players.LocalPlayer.Character.HumanoidRootPart.Position
                                                    value3 = workspace.Towers
                                                    value3, value4, value5 = value3:GetChildren()
                                                    for loopKey838, loopValue838 in value3, value4, value5 do
                                                        value4 = loopKey838
                                                        value5 = loopValue838
                                                        value6 = game.Players.LocalPlayer.Character.Humanoid
                                                        value6:MoveTo((value5.WorldPivot.Position + (Vector3.new((math.random(1, 35)), 0, 0))))
                                                        task.wait(math.random(1, 2))
                                                        value6 = game.Players.LocalPlayer.Character.Humanoid
                                                        value6:MoveTo((value5.WorldPivot.Position + (Vector3.new(0, 0, math.random(1, 50)))))
                                                    end
                                                    task.wait(math.random(1, 5))
                                                    value3 = game.Players.LocalPlayer.Character.Humanoid
                                                    value3:MoveTo((value2 + (Vector3.new((math.random(1, 10)), 0, 0))))
                                                    task.wait(math.random(1, 30))
                                                end
                                            end
                                            task.wait(math.random(1, 10))
                                        end
                                    end
                                    continue
                                end
                                break
                            end
                            return
                        end
                    end
                    value1(value2)
                    return
                end
            end
            shared56.value = shared56.value(shared57.value)
            shared56.value()
            shared56.value = coroutine
            shared56.value = shared56.value.wrap
            do
                local capture147_1 = shared40
                local capture147_2 = shared37
                shared57.value = function()
                    -- Recovered function_147
                    local value1, value2, value3, value4, value5, value6, value7
                    while true do
                        if (not (task.wait())) then
                            break
                        else
                            value1 = workspace
                            if not ((value1:FindFirstChild("Enemies"))) then
                                while true do
                                    task.wait()
                                    if (not capture147_1.value) then
                                        continue
                                    else
                                        break
                                    end
                                    break
                                end
                                value1 = {}
                                value2 = capture147_1.value.gems
                                value1.Gems = value2
                                value2 = {}
                                value1.Crates = value2
                                value2 = {}
                                value3 = capture147_2.value.Inventory._EXTREMELY_DANGEROUS_usedAsValue
                                value4, value5 = nil
                                for loopKey23, loopValue23 in value3, value4, value5 do
                                    value4 = loopKey23
                                    value5 = loopValue23
                                    if not ((value5._EXTREMELY_DANGEROUS_usedAsValue.type ~= "Crate")) then
                                        value6 = value5._EXTREMELY_DANGEROUS_usedAsValue.kind
                                        value7 = value2[value6]
                                        if not (value7) then
                                            value7 = 0
                                        end
                                        value7 = (value7 + 1)
                                        value2[value6] = value7
                                    end
                                end
                                value1.Crates = value2
                                value3 = writefile
                                value4 = ("Ashed/BallTD/Data/" .. (game.Players.LocalPlayer.Name .. ".json"))
                                value5 = game
                                value5 = value5:GetService("HttpService")
                                value3(value4, value5:JSONEncode(value1))
                            end
                            task.wait(0.2)
                            continue
                        end
                        break
                    end
                    return
                end
            end
            shared56.value = shared56.value(shared57.value)
            shared56.value()
            do
                local capture127_1 = shared37
                shared56.value = function(arg1)
                    -- Recovered function_127
                    local value2
                    if (not capture127_1.value.Inventory._EXTREMELY_DANGEROUS_usedAsValue[arg1]._EXTREMELY_DANGEROUS_usedAsValue.mods.attributes) then
                        value2 = "None"
                    else
                        value2 = capture127_1.value.Inventory._EXTREMELY_DANGEROUS_usedAsValue[arg1]._EXTREMELY_DANGEROUS_usedAsValue.mods.attributes[1]
                    end
                    return value2
                end
            end
            FindTowerForge = shared56.value
            do
                local capture12_1 = shared37
                local capture12_2 = value43
                local capture12_3 = shared54
                local capture12_4 = shared53
                local capture12_5 = shared51
                local capture12_6 = shared52
                shared56.value = function(arg1)
                    -- Recovered function_012
                    local value2, value3, value4, value5, value6, value7, value8, value9, value10, value11, value12, value13, value14, value15, value16, value17, value18
                    value2 = function(arg1)
                        -- Recovered function_115
                        return string.format("%02i:%02i", (arg1 // 60), (arg1 % 60))
                    end
                    value3 = nil
                    if not ((not (isfile(("Ashed/BallTD/Data/" .. (game.Players.LocalPlayer.Name .. ".json")))))) then
                        value4 = game
                        value4 = value4:GetService("HttpService")
                        value3 = (value4:JSONDecode(readfile(("Ashed/BallTD/Data/" .. (game.Players.LocalPlayer.Name .. ".json")))))
                        value4 = capture12_1.value.EndScreenItemsEarned._EXTREMELY_DANGEROUS_usedAsValue
                        value5, value6 = nil
                        for loopKey633, loopValue633 in value4, value5, value6 do
                            value5 = loopKey633
                            value6 = loopValue633
                            if (not value3.Crates[value6.kind]) then
                                value7 = value3.Crates
                                value8 = value6.kind
                                value9 = value6.amount
                                value7[value8] = value9
                            else
                                value7 = value3.Crates
                                value8 = value6.kind
                                value9 = (value3.Crates[value6.kind] + value6.amount)
                                value7[value8] = value9
                            end
                        end
                        if not ((not capture12_1.value.EndScreenGemsEarned._EXTREMELY_DANGEROUS_usedAsValue)) then
                            value4 = (value3.Gems + capture12_1.value.EndScreenGemsEarned._EXTREMELY_DANGEROUS_usedAsValue)
                            value3.Gems = value4
                        end
                        value4 = writefile
                        value5 = ("Ashed/BallTD/Data/" .. (game.Players.LocalPlayer.Name .. ".json"))
                        value6 = game
                        value6 = value6:GetService("HttpService")
                        value4(value5, value6:JSONEncode(value3))
                    end
                    value4 = {}
                    table.insert(value4, ("+" .. (capture12_1.value.EndScreenCoinsEarned._EXTREMELY_DANGEROUS_usedAsValue .. (" Coins <:btdCoin:1318380861825089556> (" .. ((capture12_2.raw_to_abbreviated(capture12_1.value.EndScreenCoinsTotal._EXTREMELY_DANGEROUS_usedAsValue)) .. ")")))))
                    table.insert(value4, ("+" .. (capture12_1.value.EndScreenGemsEarned._EXTREMELY_DANGEROUS_usedAsValue .. (" Gems <:btdGem:1318381030125862963> (" .. ((capture12_2.raw_to_abbreviated(capture12_1.value.EndScreenGemsTotal._EXTREMELY_DANGEROUS_usedAsValue)) .. ")")))))
                    table.insert(value4, ("+" .. (capture12_1.value.EndScreenExpEarned._EXTREMELY_DANGEROUS_usedAsValue .. " XP")))
                    value5 = capture12_1.value.EndScreenItemsEarned._EXTREMELY_DANGEROUS_usedAsValue
                    value6, value7 = nil
                    for loopKey92, loopValue92 in value5, value6, value7 do
                        value6 = loopKey92
                        value7 = loopValue92
                        value8 = table.insert
                        value9 = value4
                        value10 = value7.amount
                        value11 = value7.kind
                        value12 = ((type(value3)) == "table")
                        if not ((not value12)) then
                            value12 = value3.Crates[value7.kind]
                        end
                        if not (value12) then
                            value12 = "No data found. Rejoin lobby"
                        end
                        value8(value9, ("+" .. (value10 .. (" " .. (value11 .. (" Crates (" .. (value12 .. ")")))))))
                    end
                    value5 = arg1.WebhookLink
                    value6 = game
                    value6 = value6:GetService("HttpService")
                    if (not value5) then
                        print("INVALID WEBHOOK URL")
                        return
                    else
                        if (value5 ~= "") then
                            value8 = {}
                            if capture12_1.value.EndScreenIsVictory._EXTREMELY_DANGEROUS_usedAsValue then
                                value10 = "Victory!"
                                value11 = (capture12_4.value + 1)
                                capture12_4.value = value11
                            else
                                value10 = "You Lost!"
                                value11 = (capture12_3.value + 1)
                                capture12_3.value = value11
                            end
                            value11 = table.create(6)
                            value13 = ("Time Taken: " .. ((value2(((os.time()) - capture12_5.value))) .. ":hourglass:"))
                            value14 = ("Map: " .. capture12_1.value.MapName._EXTREMELY_DANGEROUS_usedAsValue)
                            value15 = ("Difficulty: " .. capture12_1.value.CurrentDifficulty._EXTREMELY_DANGEROUS_usedAsValue)
                            value16 = ("Rounds Played: " .. capture12_6.value)
                            value17 = ("Win Rate: " .. ((math.round(((capture12_4.value / capture12_6.value) * 100))) .. ("% (" .. (capture12_4.value .. (" <:win:1122416120650022922> | " .. ((capture12_6.value - capture12_4.value) .. " <:lose:1122416152853880872>)"))))))
                            value11[1] = value10
                            value11[2] = value13
                            value11[3] = value14
                            value11[4] = value15
                            value11[5] = value16
                            value11[6] = value17
                            value12 = table.create(2)
                            value13 = ("**User:** ||" .. (game.Players.LocalPlayer.Name .. "||"))
                            value14 = ("**Level** ||" .. (capture12_1.value.EndScreenCurrentLevel._EXTREMELY_DANGEROUS_usedAsValue .. "||"))
                            value12[1] = value13
                            value12[2] = value14
                            value13 = {}
                            value13.title = "Ball Tower Defense | Match Result"
                            value13.color = 2136443
                            value13.description = ""
                            value14 = table.create(3)
                            value15 = {}
                            value15.name = ""
                            value16 = table.concat(value12, "\n")
                            value15.value = value16
                            value15.inline = true
                            value16 = {}
                            value16.name = "**Rewards**"
                            value17 = table.concat(value4, "\n")
                            value16.value = value17
                            value16.inline = false
                            value17 = {}
                            value17.name = "**Match Info**"
                            value18 = table.concat(value11, "\n")
                            value17.value = value18
                            value17.inline = false
                            value14[1] = value15
                            value14[2] = value16
                            value14[3] = value17
                            value13.fields = value14
                            value8 = value13
                            value13 = {}
                            value13.content = nil
                            value14 = table.create(1)
                            value14[1] = value8
                            value13.embeds = value14
                            value14 = syn
                            if not ((not value14)) then
                                value14 = syn.request
                            end
                            if not (value14) then
                                value14 = http_request
                            end
                            if not (value14) then
                                value14 = http.request
                            end
                            value15 = {}
                            value15.Url = value5
                            value15.Method = "POST"
                            value16 = {}
                            value16["Content-Type"] = "application/json"
                            value15.Headers = value16
                            value16 = value6:JSONEncode(value13)
                            value15.Body = value16
                            value14(value15)
                            return
                        else
                            print("INVALID WEBHOOK URL")
                            return
                        end
                    end
                end
            end
            sendWebhook = shared56.value
            do
                local capture10_1 = shared36
                shared56.value = function(arg1, arg2)
                    -- Recovered function_010
                    local value3, value4, value5, value6, value7
                    value3, value4 = nil
                    if not (arg2) then
                        arg2 = 1
                    end
                    value5 = capture10_1.value
                    value6, value7 = nil
                    for loopKey62, loopValue62 in value5, value6, value7 do
                        value6 = loopKey62
                        value7 = loopValue62
                        if not ((value7.id ~= arg1)) then
                            value3 = value7.kind
                        end
                    end
                    if not (value3) then
                        value3 = arg1
                    end
                    value5 = game
                    value5 = ((value5:GetService("ReplicatedStorage"))).Package.Modules.V2.Towers
                    value5, value6, value7 = value5:GetDescendants()
                    for loopKey144, loopValue144 in value5, value6, value7 do
                        value6 = loopKey144
                        value7 = loopValue144
                        if not ((value7.Name ~= value3)) then
                            value4 = value7
                        end
                    end
                    return ((require(value4))).upgrades[arg2].cost
                end
            end
            FindTowerCosts = shared56.value
            do
                local capture116_1 = shared36
                shared56.value = function(arg1, arg2)
                    -- Recovered function_116
                    local value3, value4, value5, value6, value8
                    if (not arg1) then
                        if (not arg2) then
                            return
                        else
                            if arg1 then
                                return
                            else
                                return capture116_1.value[arg2].id
                            end
                        end
                    else
                        if arg2 then
                            if (not arg2) then
                                return
                            else
                                if arg1 then
                                    return
                                else
                                    return capture116_1.value[arg2].id
                                end
                            end
                        else
                            value3 = capture116_1.value
                            value4, value5 = nil
                            for loopKey38, loopValue38 in value3, value4, value5 do
                                value4 = loopKey38
                                value5 = loopValue38
                                if (value5.id ~= arg1) then
                                    continue
                                else
                                    value6 = table.create(2)
                                    value8 = value5.kind
                                    value6[1] = value4
                                    value6[2] = value8
                                    return value6
                                end
                            end
                            return
                        end
                    end
                end
            end
            FindTowerIdOrSlot = shared56.value
            shared56.value = function(arg1, arg2)
                -- Recovered function_086
                local value3, value4, value5
                if arg2 then
                    if (not arg2) then
                        return
                    else
                        value3 = workspace.Towers
                        value3, value4, value5 = value3:GetChildren()
                        for loopKey151, loopValue151 in value3, value4, value5 do
                            value4 = loopKey151
                            value5 = loopValue151
                            if ((value5:GetAttribute("EntityId")) ~= arg1) then
                                continue
                            else
                                return string.match(value5.Name, "-(.+)")
                            end
                        end
                        return
                    end
                else
                    value3 = workspace.Towers
                    value3, value4, value5 = value3:GetChildren()
                    for loopKey44, loopValue44 in value3, value4, value5 do
                        value4 = loopKey44
                        value5 = loopValue44
                        if ((value5:GetAttribute("EntityId")) ~= arg1) then
                            continue
                        else
                            return value5.WorldPivot.Position.X
                        end
                    end
                    return
                end
            end
            FindTowerByEntityID = shared56.value
            shared56.value = function(arg1)
                -- Recovered function_051
                local value2, value3, value4
                value2 = workspace.Towers
                value2, value3, value4 = value2:GetChildren()
                for loopKey42, loopValue42 in value2, value3, value4 do
                    value3 = loopKey42
                    value4 = loopValue42
                    if (value4.WorldPivot.Position.X ~= arg1) then
                        continue
                    else
                        return value4:GetAttribute("EntityId")
                    end
                end
                return
            end
            FindTowerByCFrame = shared56.value
            do
                local capture17_1 = shared47
                shared56.value = function()
                    -- Recovered function_017
                    local value1, value2, value3
                    value1, value2, value3 = pairs(listfiles("Ashed/BallTD/Macros/"))
                    for loopKey303, loopValue303 in value1, value2, value3 do
                        value2 = loopKey303
                        value3 = loopValue303
                        if not ((not value3)) then
                            if not ((table.find(capture17_1.value, string.match(value3, "%pMacros/(.+)")))) then
                                if ((string.match(value3, "%pMacros//(.+).json")) == nil) then
                                    if ((string.match(value3, "%pMacros/(.+).json")) == nil) then
                                        if (not (string.match(value3, "%pMacros\\(.+).json"))) then
                                            table.insert(capture17_1.value, string.match(value3, "(.+).json"))
                                        else
                                            table.insert(capture17_1.value, string.match(value3, "%pMacros\\(.+).json"))
                                        end
                                    else
                                        table.insert(capture17_1.value, string.match(value3, "%pMacros/(.+).json"))
                                    end
                                else
                                    table.insert(capture17_1.value, string.match(value3, "%pMacros//(.+).json"))
                                end
                            end
                        end
                    end
                    return
                end
            end
            updateMacroList = shared56.value
            shared56.value = updateMacroList
            shared56.value()
            shared56.value = value41
            shared57.value, value58 = nil
            for loopKey135, loopValue135 in shared56.value, shared57.value, value58 do
                shared57.value = loopKey135
                value58 = loopValue135
                if not ((rawget(value58, "selectable"))) then
                    table.insert(value46, shared57.value)
                end
            end
            shared56.value = workspace
            shared57.value = shared56.value
            shared56.value = shared56.value.GetServerTimeNow
            shared56.value = shared56.value(shared57.value)
            shared57.value = math
            shared57.value = shared57.value.floor
            value58 = (shared56.value / 60)
            shared57.value = shared57.value(value58)
            shared57.value = (shared57.value % 60)
            value58 = coroutine.wrap
            do
                local capture36_1 = shared56
                local capture36_2 = shared57
                local capture36_3 = shared37
                local capture36_4 = shared39
                value59 = function()
                    -- Recovered function_036
                    local value1, value2
                    value1 = pcall
                    do
                        local capture68_1 = capture36_1
                        local capture68_2 = capture36_2
                        local capture68_3 = capture36_3
                        local capture68_4 = capture36_4
                        value2 = function()
                            -- Recovered function_068
                            local value1
                            while true do
                                if (not (task.wait())) then
                                    break
                                else
                                    value1 = workspace
                                    value1 = value1:GetServerTimeNow()
                                    capture68_1.value = value1
                                    value1 = ((math.floor((capture68_1.value / 60))) % 60)
                                    capture68_2.value = value1
                                    task.wait(1)
                                    value1 = workspace
                                    if not ((not (value1:FindFirstChild("Enemies")))) then
                                        if not ((capture68_3.value.MapName._EXTREMELY_DANGEROUS_usedAsValue ~= "ChristmasRaid")) then
                                            if not ((not capture68_3.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue)) then
                                                value1 = capture68_4.value.ReturnToLobby
                                                value1:ToServer()
                                            end
                                        end
                                    end
                                    continue
                                end
                                break
                            end
                            return
                        end
                    end
                    value1(value2)
                    return
                end
            end;
            ((value58(value59)))()
            value58 = value14.Window
            value60 = {}
            value60.Title = "Ashed"
            value61 = ("Ashed/" .. (game.Players.LocalPlayer.Name .. "BallTD.json"))
            value60.Folder = value61
            value60.logo = "rbxassetid://14395804654"
            value58 = value58(value14, value60)
            value59 = value58.Tab
            value61 = {}
            value61.Title = "Main |"
            value59 = value59(value58, value61)
            value60 = value58.Tab
            value62 = {}
            value62.Title = "Macro |"
            value60 = value60(value58, value62)
            value61 = value58.Tab
            value63 = {}
            value63.Title = "| Webhook |"
            value61 = value61(value58, value63)
            value62 = value58.Tab
            value64 = {}
            value64.Title = "| Misc |"
            value62 = value62(value58, value64)
            value63 = value58.Tab
            value65 = {}
            value65.Title = "| Christmas |"
            value63 = value63(value58, value65)
            value64 = value59.Section
            value66 = {}
            value66.Title = "In-game Opts"
            value66.side = 1
            value64 = value64(value59, value66)
            value65 = value59.Section
            value67 = {}
            value67.Title = "Crates"
            value67.side = 2
            value65 = value65(value59, value67)
            value66 = value59.Section
            value68 = {}
            value68.Title = "Units"
            value68.side = 2
            value66 = value66(value59, value68)
            value67 = value60.Section
            value69 = {}
            value69.Title = "Macro"
            value69.side = 1
            value67 = value67(value60, value69)
            value68 = value60.Section
            value70 = {}
            value70.Title = "Manage Macro"
            value70.side = 2
            value68 = value68(value60, value70)
            value69 = value60.Section
            value71 = {}
            value71.Title = "Macro Import"
            value71.side = 2
            value69 = value69(value60, value71)
            value70 = value60.Section
            value72 = {}
            value72.Title = "Macro Export"
            value72.side = 2
            value70 = value70(value60, value72)
            value71 = value61.Section
            value73 = {}
            value73.Title = "Webhook Setting"
            value73.side = 1
            value71 = value71(value61, value73)
            value72 = value62.Section
            value74 = {}
            value74.Title = "Misc"
            value74.side = 1
            value72 = value72(value62, value74)
            value73 = value62.Section
            value75 = {}
            value75.Title = "Optimization"
            value75.side = 1
            value73 = value73(value62, value75)
            value74 = value62.Section
            value76 = {}
            value76.Title = "Party Hosting"
            value76.side = 2
            value74 = value74(value62, value76)
            value75 = value62.Section
            value77 = {}
            value77.Title = "Party Joining"
            value77.side = 2
            value75 = value75(value62, value77)
            value76 = value63.Section
            value78 = {}
            value78.Title = "Raid"
            value78.side = 1
            value76 = value76(value63, value78)
            value77 = value64.Dropdown
            value79 = {}
            value79.Title = "Select Map"
            value79.Options = value46
            value79.Multi = false
            value79.Value = "Select"
            value79.flag = "MapToJoin"
            do
                local capture73_1 = shared24
                value80 = function(arg1)
                    -- Recovered function_073
                    capture73_1.value = arg1
                    return
                end
            end
            value79.callback = value80
            value77(value64, value79)
            value77 = value64.Dropdown
            value79 = {}
            value79.Title = "Select Difficulty"
            value79.Options = value45
            value79.Multi = false
            value79.Value = "Select"
            value79.flag = "MapDifficulty"
            do
                local capture91_1 = shared25
                value80 = function(arg1)
                    -- Recovered function_091
                    capture91_1.value = arg1
                    return
                end
            end
            value79.callback = value80
            value77(value64, value79)
            value77 = value64.Toggle
            value79 = {}
            value79.Title = "Join Selected Map"
            value79.default = false
            value79.flag = "JoinMape"
            value77 = value77(value64, value79)
            value78 = value77.OnChanged
            do
                local capture44_1 = value77
                local capture44_2 = shared17
                local capture44_3 = shared57
                local capture44_4 = shared39
                local capture44_5 = shared20
                local capture44_6 = shared24
                local capture44_7 = shared18
                local capture44_8 = shared37
                local capture44_9 = shared19
                local capture44_10 = shared22
                value80 = function()
                    -- Recovered function_044
                    local value1, value2, value3, value4, value5, value6, value7, value8
                    value1 = workspace
                    if not ((value1:FindFirstChild("Enemies"))) then
                        while true do
                            if (not capture44_1.Default) then
                                break
                            else
                                if (not (wait(0.5))) then
                                    break
                                else
                                    if (not capture44_2.value) then
                                        value1 = game
                                        if not (((value1:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.CurrentLobby.Visible) then
                                            value1 = capture44_4.value.LobbyRemote
                                            value1:ToServer("CreateLobby")
                                        end
                                        task.wait(0.1)
                                        if not (capture44_5.value) then
                                            value1 = capture44_4.value.LobbyRemote
                                            value1:ToServer("MakePrivate", game.Players.LocalPlayer.UserId, true)
                                        end
                                        task.wait(0.2)
                                        value1 = capture44_4.value.LobbyRemote
                                        value1:ToServer("ChangeMap", game.Players.LocalPlayer.UserId, capture44_6.value)
                                        task.wait(0.2)
                                        if capture44_5.value then
                                            if not ((not capture44_5.value)) then
                                                value1 = {}
                                                value2 = true
                                                value3 = 0
                                                value4 = true
                                                if not ((not capture44_7.value)) then
                                                    value5 = capture44_8.value.Inventory._EXTREMELY_DANGEROUS_usedAsValue
                                                    value6, value7 = nil
                                                    for loopKey75, loopValue75 in value5, value6, value7 do
                                                        value6 = loopKey75
                                                        value7 = loopValue75
                                                        if not ((value7._EXTREMELY_DANGEROUS_usedAsValue.kind ~= capture44_9.value)) then
                                                            value3 = (value3 + 1)
                                                        end
                                                    end
                                                    if not ((not (2 <= value3))) then
                                                        value4 = false
                                                    end
                                                end
                                                if not ((not capture44_8.value.Lobbies._EXTREMELY_DANGEROUS_usedAsValue[game.Players.LocalPlayer.UserId])) then
                                                    value5 = capture44_8.value.Lobbies._EXTREMELY_DANGEROUS_usedAsValue[game.Players.LocalPlayer.UserId]._EXTREMELY_DANGEROUS_usedAsValue.members
                                                    value6, value7 = nil
                                                    for loopKey114, loopValue114 in value5, value6, value7 do
                                                        value6 = loopKey114
                                                        value7 = loopValue114
                                                        if not ((value7.Name == game.Players.LocalPlayer.Name)) then
                                                            if not ((table.find(capture44_10.value, value7.Name))) then
                                                                value8 = capture44_4.value.LobbyRemote
                                                                value8:ToServer("KickPlayer", game.Players.LocalPlayer.UserId, value7)
                                                            end
                                                        end
                                                        value1[value7.Name] = true
                                                    end
                                                    value5 = capture44_10.value
                                                    value6, value7 = nil
                                                    for loopKey406, loopValue406 in value5, value6, value7 do
                                                        value6 = loopKey406
                                                        value7 = loopValue406
                                                        if not ((not (0 < (string.len(value7))))) then
                                                            if not (value1[value7]) then
                                                                value2 = false
                                                            end
                                                        end
                                                    end
                                                end
                                                if not ((not value4)) then
                                                    if not ((not value2)) then
                                                        task.wait(5)
                                                        if (not capture44_2.value) then
                                                            if capture44_2.value then
                                                                if not ((not capture44_2.value)) then
                                                                    if (capture44_3.value == 58) then
                                                                        value5 = capture44_4.value.LobbyRemote
                                                                        value5:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                    else
                                                                        if not ((capture44_3.value ~= 59)) then
                                                                            value5 = capture44_4.value.LobbyRemote
                                                                            value5:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                        end
                                                                    end
                                                                end
                                                            else
                                                                value5 = capture44_4.value.LobbyRemote
                                                                value5:ToServer("StartParty", game.Players.LocalPlayer.UserId)
                                                            end
                                                        else
                                                            if (capture44_3.value < 58) then
                                                                value5 = capture44_4.value.LobbyRemote
                                                                value5:ToServer("StartParty", game.Players.LocalPlayer.UserId)
                                                            else
                                                                if capture44_2.value then
                                                                    if not ((not capture44_2.value)) then
                                                                        if (capture44_3.value == 58) then
                                                                            value5 = capture44_4.value.LobbyRemote
                                                                            value5:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                        else
                                                                            if not ((capture44_3.value ~= 59)) then
                                                                                value5 = capture44_4.value.LobbyRemote
                                                                                value5:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                            end
                                                                        end
                                                                    end
                                                                else
                                                                    value5 = capture44_4.value.LobbyRemote
                                                                    value5:ToServer("StartParty", game.Players.LocalPlayer.UserId)
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        else
                                            task.wait(5)
                                            value1 = 0
                                            value2 = true
                                            if not ((not capture44_7.value)) then
                                                value3 = capture44_8.value.Inventory._EXTREMELY_DANGEROUS_usedAsValue
                                                value4, value5 = nil
                                                for loopKey559, loopValue559 in value3, value4, value5 do
                                                    value4 = loopKey559
                                                    value5 = loopValue559
                                                    if not ((value5._EXTREMELY_DANGEROUS_usedAsValue.kind ~= capture44_9.value)) then
                                                        value1 = (value1 + 1)
                                                    end
                                                end
                                                if not ((not (2 <= value1))) then
                                                    value2 = false
                                                end
                                            end
                                            if (not value2) then
                                                if capture44_2.value then
                                                    if not ((not capture44_2.value)) then
                                                        if (capture44_3.value == 58) then
                                                            value3 = capture44_4.value.LobbyRemote
                                                            value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                        else
                                                            if not ((capture44_3.value ~= 59)) then
                                                                value3 = capture44_4.value.LobbyRemote
                                                                value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                            end
                                                        end
                                                    end
                                                else
                                                    if (not value2) then
                                                        if not ((not capture44_2.value)) then
                                                            if (capture44_3.value == 58) then
                                                                value3 = capture44_4.value.LobbyRemote
                                                                value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                            else
                                                                if not ((capture44_3.value ~= 59)) then
                                                                    value3 = capture44_4.value.LobbyRemote
                                                                    value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                end
                                                            end
                                                        end
                                                    else
                                                        value3 = capture44_4.value.LobbyRemote
                                                        value3:ToServer("StartParty", game.Players.LocalPlayer.UserId)
                                                    end
                                                end
                                            else
                                                if (not capture44_2.value) then
                                                    if capture44_2.value then
                                                        if not ((not capture44_2.value)) then
                                                            if (capture44_3.value == 58) then
                                                                value3 = capture44_4.value.LobbyRemote
                                                                value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                            else
                                                                if not ((capture44_3.value ~= 59)) then
                                                                    value3 = capture44_4.value.LobbyRemote
                                                                    value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                end
                                                            end
                                                        end
                                                    else
                                                        if (not value2) then
                                                            if not ((not capture44_2.value)) then
                                                                if (capture44_3.value == 58) then
                                                                    value3 = capture44_4.value.LobbyRemote
                                                                    value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                else
                                                                    if not ((capture44_3.value ~= 59)) then
                                                                        value3 = capture44_4.value.LobbyRemote
                                                                        value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            value3 = capture44_4.value.LobbyRemote
                                                            value3:ToServer("StartParty", game.Players.LocalPlayer.UserId)
                                                        end
                                                    end
                                                else
                                                    if (capture44_3.value < 58) then
                                                        value3 = capture44_4.value.LobbyRemote
                                                        value3:ToServer("StartParty", game.Players.LocalPlayer.UserId)
                                                    else
                                                        if capture44_2.value then
                                                            if not ((not capture44_2.value)) then
                                                                if (capture44_3.value == 58) then
                                                                    value3 = capture44_4.value.LobbyRemote
                                                                    value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                else
                                                                    if not ((capture44_3.value ~= 59)) then
                                                                        value3 = capture44_4.value.LobbyRemote
                                                                        value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if (not value2) then
                                                                if not ((not capture44_2.value)) then
                                                                    if (capture44_3.value == 58) then
                                                                        value3 = capture44_4.value.LobbyRemote
                                                                        value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                    else
                                                                        if not ((capture44_3.value ~= 59)) then
                                                                            value3 = capture44_4.value.LobbyRemote
                                                                            value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                        end
                                                                    end
                                                                end
                                                            else
                                                                value3 = capture44_4.value.LobbyRemote
                                                                value3:ToServer("StartParty", game.Players.LocalPlayer.UserId)
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    else
                                        if not ((not capture44_2.value)) then
                                            if not ((not (capture44_3.value < 58))) then
                                                value1 = game
                                                if not (((value1:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.CurrentLobby.Visible) then
                                                    value1 = capture44_4.value.LobbyRemote
                                                    value1:ToServer("CreateLobby")
                                                end
                                                task.wait(0.1)
                                                if not (capture44_5.value) then
                                                    value1 = capture44_4.value.LobbyRemote
                                                    value1:ToServer("MakePrivate", game.Players.LocalPlayer.UserId, true)
                                                end
                                                task.wait(0.2)
                                                value1 = capture44_4.value.LobbyRemote
                                                value1:ToServer("ChangeMap", game.Players.LocalPlayer.UserId, capture44_6.value)
                                                task.wait(0.2)
                                                if capture44_5.value then
                                                    if not ((not capture44_5.value)) then
                                                        value1 = {}
                                                        value2 = true
                                                        value3 = 0
                                                        value4 = true
                                                        if not ((not capture44_7.value)) then
                                                            value5 = capture44_8.value.Inventory._EXTREMELY_DANGEROUS_usedAsValue
                                                            value6, value7 = nil
                                                            for loopKey75, loopValue75 in value5, value6, value7 do
                                                                value6 = loopKey75
                                                                value7 = loopValue75
                                                                if not ((value7._EXTREMELY_DANGEROUS_usedAsValue.kind ~= capture44_9.value)) then
                                                                    value3 = (value3 + 1)
                                                                end
                                                            end
                                                            if not ((not (2 <= value3))) then
                                                                value4 = false
                                                            end
                                                        end
                                                        if not ((not capture44_8.value.Lobbies._EXTREMELY_DANGEROUS_usedAsValue[game.Players.LocalPlayer.UserId])) then
                                                            value5 = capture44_8.value.Lobbies._EXTREMELY_DANGEROUS_usedAsValue[game.Players.LocalPlayer.UserId]._EXTREMELY_DANGEROUS_usedAsValue.members
                                                            value6, value7 = nil
                                                            for loopKey114, loopValue114 in value5, value6, value7 do
                                                                value6 = loopKey114
                                                                value7 = loopValue114
                                                                if not ((value7.Name == game.Players.LocalPlayer.Name)) then
                                                                    if not ((table.find(capture44_10.value, value7.Name))) then
                                                                        value8 = capture44_4.value.LobbyRemote
                                                                        value8:ToServer("KickPlayer", game.Players.LocalPlayer.UserId, value7)
                                                                    end
                                                                end
                                                                value1[value7.Name] = true
                                                            end
                                                            value5 = capture44_10.value
                                                            value6, value7 = nil
                                                            for loopKey406, loopValue406 in value5, value6, value7 do
                                                                value6 = loopKey406
                                                                value7 = loopValue406
                                                                if not ((not (0 < (string.len(value7))))) then
                                                                    if not (value1[value7]) then
                                                                        value2 = false
                                                                    end
                                                                end
                                                            end
                                                        end
                                                        if not ((not value4)) then
                                                            if not ((not value2)) then
                                                                task.wait(5)
                                                                if (not capture44_2.value) then
                                                                    if capture44_2.value then
                                                                        if not ((not capture44_2.value)) then
                                                                            if (capture44_3.value == 58) then
                                                                                value5 = capture44_4.value.LobbyRemote
                                                                                value5:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                            else
                                                                                if not ((capture44_3.value ~= 59)) then
                                                                                    value5 = capture44_4.value.LobbyRemote
                                                                                    value5:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                                end
                                                                            end
                                                                        end
                                                                    else
                                                                        value5 = capture44_4.value.LobbyRemote
                                                                        value5:ToServer("StartParty", game.Players.LocalPlayer.UserId)
                                                                    end
                                                                else
                                                                    if (capture44_3.value < 58) then
                                                                        value5 = capture44_4.value.LobbyRemote
                                                                        value5:ToServer("StartParty", game.Players.LocalPlayer.UserId)
                                                                    else
                                                                        if capture44_2.value then
                                                                            if not ((not capture44_2.value)) then
                                                                                if (capture44_3.value == 58) then
                                                                                    value5 = capture44_4.value.LobbyRemote
                                                                                    value5:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                                else
                                                                                    if not ((capture44_3.value ~= 59)) then
                                                                                        value5 = capture44_4.value.LobbyRemote
                                                                                        value5:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                                    end
                                                                                end
                                                                            end
                                                                        else
                                                                            value5 = capture44_4.value.LobbyRemote
                                                                            value5:ToServer("StartParty", game.Players.LocalPlayer.UserId)
                                                                        end
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    end
                                                else
                                                    task.wait(5)
                                                    value1 = 0
                                                    value2 = true
                                                    if not ((not capture44_7.value)) then
                                                        value3 = capture44_8.value.Inventory._EXTREMELY_DANGEROUS_usedAsValue
                                                        value4, value5 = nil
                                                        for loopKey559, loopValue559 in value3, value4, value5 do
                                                            value4 = loopKey559
                                                            value5 = loopValue559
                                                            if not ((value5._EXTREMELY_DANGEROUS_usedAsValue.kind ~= capture44_9.value)) then
                                                                value1 = (value1 + 1)
                                                            end
                                                        end
                                                        if not ((not (2 <= value1))) then
                                                            value2 = false
                                                        end
                                                    end
                                                    if (not value2) then
                                                        if capture44_2.value then
                                                            if not ((not capture44_2.value)) then
                                                                if (capture44_3.value == 58) then
                                                                    value3 = capture44_4.value.LobbyRemote
                                                                    value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                else
                                                                    if not ((capture44_3.value ~= 59)) then
                                                                        value3 = capture44_4.value.LobbyRemote
                                                                        value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                    end
                                                                end
                                                            end
                                                        else
                                                            if (not value2) then
                                                                if not ((not capture44_2.value)) then
                                                                    if (capture44_3.value == 58) then
                                                                        value3 = capture44_4.value.LobbyRemote
                                                                        value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                    else
                                                                        if not ((capture44_3.value ~= 59)) then
                                                                            value3 = capture44_4.value.LobbyRemote
                                                                            value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                        end
                                                                    end
                                                                end
                                                            else
                                                                value3 = capture44_4.value.LobbyRemote
                                                                value3:ToServer("StartParty", game.Players.LocalPlayer.UserId)
                                                            end
                                                        end
                                                    else
                                                        if (not capture44_2.value) then
                                                            if capture44_2.value then
                                                                if not ((not capture44_2.value)) then
                                                                    if (capture44_3.value == 58) then
                                                                        value3 = capture44_4.value.LobbyRemote
                                                                        value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                    else
                                                                        if not ((capture44_3.value ~= 59)) then
                                                                            value3 = capture44_4.value.LobbyRemote
                                                                            value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                        end
                                                                    end
                                                                end
                                                            else
                                                                if (not value2) then
                                                                    if not ((not capture44_2.value)) then
                                                                        if (capture44_3.value == 58) then
                                                                            value3 = capture44_4.value.LobbyRemote
                                                                            value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                        else
                                                                            if not ((capture44_3.value ~= 59)) then
                                                                                value3 = capture44_4.value.LobbyRemote
                                                                                value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                            end
                                                                        end
                                                                    end
                                                                else
                                                                    value3 = capture44_4.value.LobbyRemote
                                                                    value3:ToServer("StartParty", game.Players.LocalPlayer.UserId)
                                                                end
                                                            end
                                                        else
                                                            if (capture44_3.value < 58) then
                                                                value3 = capture44_4.value.LobbyRemote
                                                                value3:ToServer("StartParty", game.Players.LocalPlayer.UserId)
                                                            else
                                                                if capture44_2.value then
                                                                    if not ((not capture44_2.value)) then
                                                                        if (capture44_3.value == 58) then
                                                                            value3 = capture44_4.value.LobbyRemote
                                                                            value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                        else
                                                                            if not ((capture44_3.value ~= 59)) then
                                                                                value3 = capture44_4.value.LobbyRemote
                                                                                value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                            end
                                                                        end
                                                                    end
                                                                else
                                                                    if (not value2) then
                                                                        if not ((not capture44_2.value)) then
                                                                            if (capture44_3.value == 58) then
                                                                                value3 = capture44_4.value.LobbyRemote
                                                                                value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                            else
                                                                                if not ((capture44_3.value ~= 59)) then
                                                                                    value3 = capture44_4.value.LobbyRemote
                                                                                    value3:ToServer("LeaveParty", game.Players.LocalPlayer.UserId)
                                                                                end
                                                                            end
                                                                        end
                                                                    else
                                                                        value3 = capture44_4.value.LobbyRemote
                                                                        value3:ToServer("StartParty", game.Players.LocalPlayer.UserId)
                                                                    end
                                                                end
                                                            end
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                    task.wait()
                                    continue
                                end
                                break
                            end
                            break
                        end
                    end
                    return
                end
            end
            value78(value77, value80)
            value78 = value64.Toggle
            value80 = {}
            value80.Title = "Auto Vote Difficulty"
            value80.default = false
            value80.flag = "AutoVoteDifficulty"
            value78 = value78(value64, value80)
            value79 = value78.OnChanged
            do
                local capture92_1 = value78
                local capture92_2 = shared39
                local capture92_3 = shared25
                value81 = function()
                    -- Recovered function_092
                    local value1
                    value1 = workspace
                    if not ((not (value1:FindFirstChild("Enemies")))) then
                        while true do
                            if (not capture92_1.Default) then
                                break
                            else
                                if (not (task.wait())) then
                                    break
                                else
                                    while true do
                                        task.wait(0.5)
                                        value1 = game
                                        if (not ((value1:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                            continue
                                        else
                                            break
                                        end
                                        break
                                    end
                                    task.wait(3)
                                    value1 = capture92_2.value.VoteDifficulty
                                    value1:ToServer(capture92_3.value)
                                    continue
                                end
                                break
                            end
                            break
                        end
                    end
                    return
                end
            end
            value79(value78, value81)
            value79 = value64.Toggle
            value81 = {}
            value81.Title = "Auto Replay"
            value81.default = false
            value81.flag = "AutoReplay"
            value79 = value79(value64, value81)
            value80 = value79.OnChanged
            do
                local capture65_1 = value79
                local capture65_2 = shared37
                local capture65_3 = shared39
                value82 = function()
                    -- Recovered function_065
                    local value1
                    value1 = workspace
                    if not ((not (value1:FindFirstChild("Enemies")))) then
                        while true do
                            if (not capture65_1.Default) then
                                break
                            else
                                if (not (task.wait())) then
                                    break
                                else
                                    while true do
                                        task.wait()
                                        AlredySentWebHook = false
                                        if (not capture65_2.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue) then
                                            continue
                                        else
                                            break
                                        end
                                        break
                                    end
                                    task.wait(0.3)
                                    value1 = capture65_3.value.VoteRestart
                                    value1:ToServer()
                                    continue
                                end
                                break
                            end
                            break
                        end
                    end
                    return
                end
            end
            value80(value79, value82)
            value80 = value64.Toggle
            value82 = {}
            value82.Title = "Lobby If Replay Stuck"
            value82.default = false
            value82.flag = "GoToLobbyIfReplayNotWorking"
            value80 = value80(value64, value82)
            value81 = value80.OnChanged
            do
                local capture90_1 = value80
                local capture90_2 = shared37
                local capture90_3 = shared39
                value83 = function()
                    -- Recovered function_090
                    local value1, value2
                    value1 = workspace
                    if not ((not (value1:FindFirstChild("Enemies")))) then
                        while true do
                            if (not capture90_1.Default) then
                                break
                            else
                                if (not (task.wait())) then
                                    break
                                else
                                    while true do
                                        task.wait()
                                        if (not capture90_2.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue) then
                                            continue
                                        else
                                            break
                                        end
                                        break
                                    end
                                    if not ((not capture90_2.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue)) then
                                        value1 = (os.time())
                                        while true do
                                            task.wait(1)
                                            if (not capture90_2.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue) then
                                                break
                                            else
                                                if (not (20 <= ((os.time()) - value1))) then
                                                    continue
                                                else
                                                    break
                                                end
                                                break
                                            end
                                            break
                                        end
                                        if not ((not (15 <= ((os.time()) - value1)))) then
                                            value2 = capture90_3.value.ReturnToLobby
                                            value2:ToServer()
                                        end
                                    end
                                    continue
                                end
                                break
                            end
                            break
                        end
                    end
                    return
                end
            end
            value81(value80, value83)
            value81 = value64.Toggle
            value83 = {}
            value83.Title = "Auto Return Lobby"
            value83.default = false
            value83.flag = "AutoReturnLobby"
            value81 = value81(value64, value83)
            value82 = value81.OnChanged
            do
                local capture93_1 = value81
                local capture93_2 = shared37
                local capture93_3 = shared39
                shared84.value = function()
                    -- Recovered function_093
                    local value1
                    value1 = workspace
                    if not ((not (value1:FindFirstChild("Enemies")))) then
                        while true do
                            if (not capture93_1.Default) then
                                break
                            else
                                if (not (task.wait())) then
                                    break
                                else
                                    while true do
                                        task.wait()
                                        AlredySentWebHook = false
                                        if (not capture93_2.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue) then
                                            continue
                                        else
                                            break
                                        end
                                        break
                                    end
                                    task.wait(1.7)
                                    value1 = capture93_3.value.ReturnToLobby
                                    value1:ToServer()
                                    continue
                                end
                                break
                            end
                            break
                        end
                    end
                    return
                end
            end
            value82(value81, shared84.value)
            value82 = value64.Slider
            shared84.value = {}
            shared84.value.Title = "Speed Wanted"
            shared84.value.Value = 1
            shared84.value.Max = 4
            shared84.value.min = 1
            shared84.value.Increment = 1
            shared84.value.flag = "SpeedWanted"
            do
                local capture140_1 = shared27
                shared85.value = function(arg1)
                    -- Recovered function_140
                    local value2
                    value2 = tonumber(arg1)
                    capture140_1.value = value2
                    return
                end
            end
            shared84.value.callback = shared85.value
            value82(value64, shared84.value)
            value82 = value64.Toggle
            shared84.value = {}
            shared84.value.Title = "Auto Speed"
            shared84.value.default = false
            shared84.value.flag = "AutoSpeed"
            value82 = value82(value64, shared84.value)
            shared84.value = value82
            value83 = value82.OnChanged
            do
                local capture82_1 = value82
                local capture82_2 = shared37
                local capture82_3 = shared27
                local capture82_4 = shared39
                shared85.value = function()
                    -- Recovered function_082
                    local value1
                    value1 = workspace
                    if not ((not (value1:FindFirstChild("Enemies")))) then
                        while true do
                            if (not capture82_1.Default) then
                                break
                            else
                                if (not (task.wait(0.2))) then
                                    break
                                else
                                    if not ((capture82_2.value.CurrentSpeedUp._EXTREMELY_DANGEROUS_usedAsValue == capture82_3.value)) then
                                        value1 = capture82_4.value.SetSpeedUp
                                        value1:ToServer(capture82_3.value)
                                    end
                                    continue
                                end
                                break
                            end
                            break
                        end
                    end
                    return
                end
            end
            value83(shared84.value, shared85.value)
            shared84.value = value64
            value83 = value64.Toggle
            shared85.value = {}
            shared85.value.Title = "Auto Skip"
            shared85.value.default = false
            shared85.value.flag = "AutoSkip"
            value83 = value83(shared84.value, shared85.value)
            shared85.value = value83
            shared84.value = value83.OnChanged
            do
                local capture14_1 = value83
                local capture14_2 = shared37
                value86 = function()
                    -- Recovered function_014
                    local value1
                    value1 = workspace
                    if not ((not (value1:FindFirstChild("Enemies")))) then
                        while true do
                            if (not capture14_1.Default) then
                                break
                            else
                                if (not (task.wait(0.2))) then
                                    break
                                else
                                    if not (capture14_2.value.AutoSkipEnabled._EXTREMELY_DANGEROUS_usedAsValue) then
                                        capture14_2.value.AutoSkipEnabled._EXTREMELY_DANGEROUS_usedAsValue = true
                                    end
                                    continue
                                end
                                break
                            end
                            break
                        end
                    end
                    return
                end
            end
            shared84.value(shared85.value, value86)
            shared84.value = nil
            shared85.value = {}
            value86 = value65.Dropdown
            shared88.value = {}
            shared88.value.Title = "Select Crate To Buy"
            shared89.value = value48.Name
            shared88.value.Options = shared89.value
            shared88.value.Multi = false
            shared88.value.Value = "Select"
            shared88.value.flag = "CrateToBuy"
            do
                local capture41_1 = shared84
                shared89.value = function(arg1)
                    -- Recovered function_041
                    capture41_1.value = arg1
                    return
                end
            end
            shared88.value.callback = shared89.value
            value86(value65, shared88.value)
            value86 = value65.Dropdown
            shared88.value = {}
            shared88.value.Title = "Select Crate(s) To Open"
            shared89.value = value48.EverySingleCrate
            shared88.value.Options = shared89.value
            shared88.value.Multi = true
            shared89.value = {}
            shared88.value.Value = shared89.value
            shared88.value.flag = "CratesToOpen"
            do
                local capture28_1 = shared85
                shared89.value = function(arg1)
                    -- Recovered function_028
                    capture28_1.value = arg1
                    return
                end
            end
            shared88.value.callback = shared89.value
            value86(value65, shared88.value)
            value86 = value65.Toggle
            shared88.value = {}
            shared88.value.Title = "Buy Selected Crate"
            shared88.value.default = false
            shared88.value.flag = "BuySelectedCrate"
            value86 = value86(value65, shared88.value)
            shared88.value = value86
            value87 = value86.OnChanged
            do
                local capture129_1 = value86
                local capture129_2 = shared37
                local capture129_3 = shared40
                local capture129_4 = value48
                local capture129_5 = shared84
                local capture129_6 = shared39
                shared89.value = function()
                    -- Recovered function_129
                    local value1, value2, value3, value4
                    value1 = workspace
                    if not ((value1:FindFirstChild("Enemies"))) then
                        while true do
                            if (not capture129_1.Default) then
                                break
                            else
                                if (not (task.wait(0.2))) then
                                    break
                                else
                                    value1 = 0
                                    value2 = capture129_2.value.Inventory._EXTREMELY_DANGEROUS_usedAsValue
                                    value3, value4 = nil
                                    for loopKey71, loopValue71 in value2, value3, value4 do
                                        value3 = loopKey71
                                        value4 = loopValue71
                                        value1 = (value1 + 1)
                                    end
                                    value2 = capture129_4.Cost[capture129_5.value][1].Currency
                                    value2 = capture129_3.value[value2]
                                    if (not ((capture129_4.Cost[capture129_5.value][1].Price * 100) <= value2)) then
                                        value2 = capture129_4.Cost[capture129_5.value][1].Currency
                                        value2 = capture129_3.value[value2]
                                        if (not ((capture129_4.Cost[capture129_5.value][1].Price * 10) <= value2)) then
                                            value2 = capture129_4.Cost[capture129_5.value][1].Currency
                                            value2 = capture129_3.value[value2]
                                            if not ((not (capture129_4.Cost[capture129_5.value][1].Price <= value2))) then
                                                if not ((not (value1 < 950))) then
                                                    value2 = capture129_6.value.BuyCrate
                                                    value2:ToServer(capture129_5.value, 1)
                                                end
                                            end
                                        else
                                            if (not (value1 < 930)) then
                                                value2 = capture129_4.Cost[capture129_5.value][1].Currency
                                                value2 = capture129_3.value[value2]
                                                if not ((not (capture129_4.Cost[capture129_5.value][1].Price <= value2))) then
                                                    if not ((not (value1 < 950))) then
                                                        value2 = capture129_6.value.BuyCrate
                                                        value2:ToServer(capture129_5.value, 1)
                                                    end
                                                end
                                            else
                                                value2 = capture129_6.value.BuyCrate
                                                value2:ToServer(capture129_5.value, 10)
                                            end
                                        end
                                    else
                                        if (not (value1 < 880)) then
                                            value2 = capture129_4.Cost[capture129_5.value][1].Currency
                                            value2 = capture129_3.value[value2]
                                            if (not ((capture129_4.Cost[capture129_5.value][1].Price * 10) <= value2)) then
                                                value2 = capture129_4.Cost[capture129_5.value][1].Currency
                                                value2 = capture129_3.value[value2]
                                                if not ((not (capture129_4.Cost[capture129_5.value][1].Price <= value2))) then
                                                    if not ((not (value1 < 950))) then
                                                        value2 = capture129_6.value.BuyCrate
                                                        value2:ToServer(capture129_5.value, 1)
                                                    end
                                                end
                                            else
                                                if (not (value1 < 930)) then
                                                    value2 = capture129_4.Cost[capture129_5.value][1].Currency
                                                    value2 = capture129_3.value[value2]
                                                    if not ((not (capture129_4.Cost[capture129_5.value][1].Price <= value2))) then
                                                        if not ((not (value1 < 950))) then
                                                            value2 = capture129_6.value.BuyCrate
                                                            value2:ToServer(capture129_5.value, 1)
                                                        end
                                                    end
                                                else
                                                    value2 = capture129_6.value.BuyCrate
                                                    value2:ToServer(capture129_5.value, 10)
                                                end
                                            end
                                        else
                                            value2 = capture129_6.value.BuyCrate
                                            value2:ToServer(capture129_5.value, 100)
                                        end
                                    end
                                    task.wait(0.3)
                                    continue
                                end
                                break
                            end
                            break
                        end
                    end
                    return
                end
            end
            value87(shared88.value, shared89.value)
            shared88.value = value65
            value87 = value65.Toggle
            shared89.value = {}
            shared89.value.Title = "Open Selected Crate(s)"
            shared89.value.default = false
            shared89.value.flag = "OpenSelectedCrates"
            value87 = value87(shared88.value, shared89.value)
            shared89.value = value87
            shared88.value = value87.OnChanged
            do
                local capture105_1 = value87
                local capture105_2 = shared37
                local capture105_3 = shared85
                local capture105_4 = shared39
                value90 = function()
                    -- Recovered function_105
                    local value1, value2, value3, value4, value5
                    value1 = workspace
                    if (value1:FindFirstChild("Enemies")) then
                        return
                    else
                        while true do
                            if (not capture105_1.Default) then
                                return
                            else
                                if (not (task.wait(0.2))) then
                                    return
                                else
                                    value2 = capture105_2.value.Inventory._EXTREMELY_DANGEROUS_usedAsValue
                                    value3, value4 = nil
                                    for loopKey153, loopValue153 in value2, value3, value4 do
                                        value3 = loopKey153
                                        value4 = loopValue153
                                        if capture105_1.Default then
                                            if not ((value4._EXTREMELY_DANGEROUS_usedAsValue.type ~= "Crate")) then
                                                if not ((not (table.find(capture105_3.value, value4._EXTREMELY_DANGEROUS_usedAsValue.kind)))) then
                                                    value5 = capture105_4.value.UseCrate
                                                    value5:ToServer(value3)
                                                    task.wait(0.3)
                                                end
                                            end
                                            if capture105_1.Default then
                                                continue
                                            else
                                                return
                                            end
                                        else
                                            return
                                        end
                                    end
                                    task.wait(0.3)
                                    continue
                                end
                            end
                        end
                    end
                end
            end
            shared88.value(shared89.value, value90)
            shared88.value = {}
            shared89.value = nil
            value90 = {}
            value91 = 1
            value92 = 5
            value93 = 1
            for loopIndex692 = value91, value92, value93 do
                shared94.value = loopIndex692
                shared95.value = table
                shared95.value = shared95.value.insert
                value97 = tostring
                shared98.value = shared94.value
                value97 = ("Slot " .. (value97(shared98.value)))
                shared95.value(value90, value97)
            end
            value91 = value66.Dropdown
            value93 = {}
            value93.Title = "Select Forges Wanted"
            shared94.value = value50.DisplayNames
            value93.Options = shared94.value
            value93.Multi = true
            shared94.value = {}
            value93.Value = shared94.value
            value93.flag = "ForgesWanted"
            do
                local capture97_1 = shared88
                shared94.value = function(arg1)
                    -- Recovered function_097
                    capture97_1.value = arg1
                    return
                end
            end
            value93.callback = shared94.value
            value91(value66, value93)
            value91 = value66.Dropdown
            value93 = {}
            value93.Title = "Select Slot To Forge"
            value93.Options = value90
            value93.Multi = false
            value93.Value = "Tower Slot"
            value93.flag = "TowerToForge"
            do
                local capture23_1 = shared89
                shared94.value = function(arg1)
                    -- Recovered function_023
                    capture23_1.value = arg1
                    return
                end
            end
            value93.callback = shared94.value
            value91(value66, value93)
            value91 = value66.Toggle
            value93 = {}
            value93.Title = "Auto Forge"
            value93.default = false
            value93.flag = "AutoForge"
            value91 = value91(value66, value93)
            value92 = value91.OnChanged
            do
                local capture53_1 = value91
                local capture53_2 = shared37
                local capture53_3 = shared89
                local capture53_4 = shared88
                local capture53_5 = value50
                local capture53_6 = shared39
                shared94.value = function()
                    -- Recovered function_053
                    local value1, value2, value3, value4, value5
                    value1 = workspace
                    if not ((value1:FindFirstChild("Enemies"))) then
                        while true do
                            if (not capture53_1.Default) then
                                break
                            else
                                if (not (task.wait(0.1))) then
                                    break
                                else
                                    value1 = capture53_2.value.EquippedTowers._EXTREMELY_DANGEROUS_usedAsValue[(string.match(capture53_3.value, "%d"))]
                                    value2 = {}
                                    value3 = capture53_4.value
                                    value4, value5 = nil
                                    for loopKey87, loopValue87 in value3, value4, value5 do
                                        value4 = loopKey87
                                        value5 = loopValue87
                                        table.insert(value2, capture53_5.RealNames[value5])
                                    end
                                    if not ((table.find(value2, FindTowerForge(value1)))) then
                                        value3 = capture53_6.value.ReforgeTower
                                        value3:ToServer(value1)
                                        task.wait(0.14)
                                    end
                                    task.wait(0.2)
                                    continue
                                end
                                break
                            end
                            break
                        end
                    end
                    return
                end
            end
            value92(value91, shared94.value)
            value92 = value67.Input
            shared94.value = {}
            shared94.value.Title = "Macro Name"
            shared94.value.Text = "Name"
            do
                local capture30_1 = shared29
                shared95.value = function(arg1)
                    -- Recovered function_030
                    local value2, value3, value5
                    if (not (isfile(("Ashed/BallTD/Macros/" .. (arg1 .. ".json"))))) then
                        value2 = (arg1 .. ".json")
                        capture30_1.value = value2
                    else
                        value2 = game
                        value2 = value2:GetService("StarterGui")
                        value3 = value2
                        value2 = value2.SetCore
                        value5 = {}
                        value5.Title = "FILE ALREDY EXIST"
                        value5.Text = "DELETE YOUR MACRO OR CHOOSE A DIFFERENT NAME"
                        value2(value3, "SendNotification", value5)
                    end
                    return
                end
            end
            shared94.value.callback = shared95.value
            value92 = value92(value67, shared94.value)
            shared94.value = value67
            value93 = value67.Toggle
            shared95.value = {}
            shared95.value.Title = "Record Macro"
            shared95.value.default = false
            value93 = value93(shared94.value, shared95.value)
            shared95.value = value93
            shared94.value = value93.OnChanged
            do
                local capture24_1 = value93
                local capture24_2 = shared37
                local capture24_3 = shared29
                value96 = function()
                    -- Recovered function_024
                    local value1, value2, value3, value4, value6, value7, value8, value9
                    local shared5 = {value = nil}
                    value1 = workspace
                    if not ((not (value1:FindFirstChild("Enemies")))) then
                        if not ((not capture24_1.Default)) then
                            value1 = {}
                            value3 = require
                            value4 = game
                            shared5.value = value4
                            value3 = value3(((value4.GetService(shared5.value, "ReplicatedStorage"))).Modules.RemoteEvents)
                            value4 = {}
                            shared5.value = {}
                            value6 = value3
                            value7, value8 = nil
                            for loopKey53, loopValue53 in value6, value7, value8 do
                                value7 = loopKey53
                                value8 = loopValue53
                                if not ((not (rawget(value8, "ToServer")))) then
                                    value9 = value8.ToServer
                                    value4[value7] = value9
                                    do
                                        local capture96_1 = value7
                                        local capture96_2 = shared5
                                        local capture96_3 = capture24_2
                                        local capture96_4 = value4
                                        value9 = function(...)
                                            -- Recovered function_096
                                            local value2, value3, value4, value5, value6, value7, value8
                                            value2 = {}
                                            do
                                                local packed = table.pack(...)
                                                table.move(packed, 1, packed.n, 1, value2)
                                            end
                                            if (capture96_1 ~= "SpawnTowerServer") then
                                                if (capture96_1 ~= "UpgradeTowerServer") then
                                                    if (capture96_1 ~= "TowerTargetServer") then
                                                        if (capture96_1 ~= "SellTowerServer") then
                                                            if (capture96_1 ~= "Donate") then
                                                                if not ((capture96_1 ~= "SkipVote")) then
                                                                    value3 = {}
                                                                    do
                                                                        local packed = table.pack(...)
                                                                        table.move(packed, 1, packed.n, 1, value3)
                                                                    end
                                                                    value4 = table.insert
                                                                    value5 = capture96_2.value
                                                                    value6 = {}
                                                                    value7 = capture96_3.value.Wave._EXTREMELY_DANGEROUS_usedAsValue
                                                                    value6.SkipWave = value7
                                                                    value4(value5, value6)
                                                                end
                                                            else
                                                                value3 = {}
                                                                do
                                                                    local packed = table.pack(...)
                                                                    table.move(packed, 1, packed.n, 1, value3)
                                                                end
                                                                value4 = table.insert
                                                                value5 = capture96_2.value
                                                                value6 = {}
                                                                value7 = tostring(value3[2])
                                                                value6.DonatedTo = value7
                                                                value7 = value3[3]
                                                                value6.DonatedAmount = value7
                                                                value4(value5, value6)
                                                            end
                                                        else
                                                            value3 = {}
                                                            do
                                                                local packed = table.pack(...)
                                                                table.move(packed, 1, packed.n, 1, value3)
                                                            end
                                                            value4 = table.insert
                                                            value5 = capture96_2.value
                                                            value6 = {}
                                                            value7 = FindTowerByEntityID(value3[2])
                                                            value6.TowerSold = value7
                                                            value4(value5, value6)
                                                        end
                                                    else
                                                        value3 = {}
                                                        do
                                                            local packed = table.pack(...)
                                                            table.move(packed, 1, packed.n, 1, value3)
                                                        end
                                                        value4 = table.insert
                                                        value5 = capture96_2.value
                                                        value6 = {}
                                                        value7 = FindTowerByEntityID(value3[2])
                                                        value6.TowerTargetChange = value7
                                                        value7 = value3[3]
                                                        value6.TargetMode = value7
                                                        value4(value5, value6)
                                                    end
                                                else
                                                    value3 = {}
                                                    do
                                                        local packed = table.pack(...)
                                                        table.move(packed, 1, packed.n, 1, value3)
                                                    end
                                                    value4 = FindTowerByEntityID(value3[2], true)
                                                    value5 = table.insert
                                                    value6 = capture96_2.value
                                                    value7 = {}
                                                    value8 = FindTowerByEntityID(value3[2])
                                                    value7.TowerUpgraded = value8
                                                    value8 = FindTowerCosts(value4, value3[3])
                                                    value7.UpgradeCost = value8
                                                    value8 = value3[3]
                                                    value7.UpgradeNum = value8
                                                    value5(value6, value7)
                                                end
                                            else
                                                value3 = {}
                                                do
                                                    local packed = table.pack(...)
                                                    table.move(packed, 1, packed.n, 1, value3)
                                                end
                                                value4 = table.insert
                                                value5 = capture96_2.value
                                                value6 = {}
                                                value7 = ((FindTowerIdOrSlot(value3[2], false)))[1]
                                                value6.TowerPlaced = value7
                                                value7 = tostring(value3[3])
                                                value6.PlacedAt = value7
                                                value7 = FindTowerCosts(value3[2])
                                                value6.PlaceCost = value7
                                                value7 = ((FindTowerIdOrSlot(value3[2], false)))[2]
                                                value6.TowerName = value7
                                                value4(value5, value6)
                                            end
                                            value3 = capture96_1
                                            capture96_4[value3](...)
                                            return
                                        end
                                    end
                                    value8.ToServer = value9
                                end
                            end
                            while true do
                                if (not capture24_1.Default) then
                                    break
                                else
                                    if (not (task.wait())) then
                                        break
                                    else
                                        if (not capture24_1.Default) then
                                            value6 = game
                                            value6 = value6:GetService("StarterGui")
                                            value7 = value6
                                            value6 = value6.SetCore
                                            value9 = {}
                                            value9.Title = "MACRO SAVED"
                                            value9.Text = ""
                                            value6(value7, "SendNotification", value9)
                                            value6 = writefile
                                            value7 = ("Ashed/BallTD/Macros/" .. capture24_3.value)
                                            value8 = game
                                            value8 = value8:GetService("HttpService")
                                            value6(value7, value8:JSONEncode(shared5.value))
                                            shared5.value = {}
                                            value6 = capture24_1
                                            value6:Set(false)
                                        else
                                            if not ((not capture24_2.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue)) then
                                                value6 = game
                                                value6 = value6:GetService("StarterGui")
                                                value7 = value6
                                                value6 = value6.SetCore
                                                value9 = {}
                                                value9.Title = "MACRO SAVED"
                                                value9.Text = ""
                                                value6(value7, "SendNotification", value9)
                                                value6 = writefile
                                                value7 = ("Ashed/BallTD/Macros/" .. capture24_3.value)
                                                value8 = game
                                                value8 = value8:GetService("HttpService")
                                                value6(value7, value8:JSONEncode(shared5.value))
                                                shared5.value = {}
                                                value6 = capture24_1
                                                value6:Set(false)
                                            end
                                        end
                                        continue
                                    end
                                    break
                                end
                                break
                            end
                            shared5 = {value = shared5.value}
                        end
                    end
                    return
                end
            end
            shared94.value(shared95.value, value96)
            shared95.value = value67
            shared94.value = value67.Paragraph
            value96 = {}
            value96.text = "--- Play ---"
            shared94.value(shared95.value, value96)
            shared94.value, shared95.value = nil
            do
                local capture159_1 = shared30
                value96 = function()
                    -- Recovered function_159
                    local value1, value2, value3, value4, value5
                    value1 = {}
                    value2 = {}
                    if not ((not capture159_1.value)) then
                        if not ((not (isfile(("Ashed/BallTD/Macros/" .. capture159_1.value))))) then
                            value3 = game
                            value3 = value3:GetService("HttpService")
                            value3, value4, value5 = value3:JSONDecode(readfile(("Ashed/BallTD/Macros/" .. capture159_1.value)))
                            for loopKey57, loopValue57 in value3, value4, value5 do
                                value4 = loopKey57
                                value5 = loopValue57
                                if not ((not value5.TowerName)) then
                                    if not ((table.find(value2, value5.TowerPlaced))) then
                                        table.insert(value2, value5.TowerPlaced)
                                        table.insert(value1, ("Slot " .. ((tostring(value5.TowerPlaced)) .. (": " .. value5.TowerName))))
                                    end
                                end
                            end
                        end
                    end
                    table.sort(value1)
                    return value1
                end
            end
            GetUnitsNamedOnSlot = value96
            value96 = value67.Dropdown
            shared98.value = {}
            shared98.value.Title = "Select Macro"
            shared98.value.Options = shared47.value
            shared98.value.Multi = false
            shared98.value.Value = "Select"
            shared98.value.flag = "MacroSelected"
            do
                local capture54_1 = shared30
                local capture54_2 = shared94
                shared99.value = function(arg1)
                    -- Recovered function_054
                    local value2, value3
                    value2 = (arg1 .. ".json")
                    capture54_1.value = value2
                    value2 = task.spawn
                    do
                        local capture139_1 = capture54_2
                        value3 = function()
                            -- Recovered function_139
                            local value1
                            while true do
                                task.wait()
                                if (not capture139_1.value) then
                                    continue
                                else
                                    break
                                end
                                break
                            end
                            if not ((not capture139_1.value)) then
                                value1 = capture139_1.value
                                value1:Updatetext(("--- SELECTED MACRO TOWERS ---\n\n" .. (table.concat((GetUnitsNamedOnSlot()), "\n"))))
                            end
                            return
                        end
                    end
                    value2(value3)
                    return
                end
            end
            shared98.value.callback = shared99.value
            shared95.value = (value96(value67, shared98.value))
            value96 = value67.Button
            shared98.value = {}
            shared98.value.Title = "Refresh Macro List"
            do
                local capture11_1 = shared95
                local capture11_2 = shared47
                shared99.value = function()
                    -- Recovered function_011
                    local value1
                    if not ((not capture11_1.value)) then
                        value1 = table.create(1)
                        value1[1] = "Select Macro"
                        capture11_2.value = value1
                        updateMacroList()
                        value1 = capture11_1.value
                        value1:Refresh()
                        task.wait()
                        value1 = capture11_1.value
                        value1:Add(capture11_2.value)
                    end
                    return
                end
            end
            shared98.value.callback = shared99.value
            value96(value67, shared98.value)
            value96 = value67.Input
            shared98.value = {}
            shared98.value.Title = "Macro Delay (Seconds)"
            shared98.value.Text = "Seconds"
            shared98.value.flag = "MacroDelay"
            do
                local capture121_1 = shared31
                shared99.value = function(arg1)
                    -- Recovered function_121
                    local value2
                    value2 = tonumber(arg1)
                    capture121_1.value = value2
                    return
                end
            end
            shared98.value.callback = shared99.value
            value96 = value96(value67, shared98.value)
            shared98.value = value96
            value97 = value96.OnChanged
            do
                local capture94_1 = shared31
                shared99.value = function(arg1)
                    -- Recovered function_094
                    local value2
                    value2 = tonumber(arg1)
                    capture94_1.value = value2
                    return
                end
            end
            value97(shared98.value, shared99.value)
            shared98.value = value67
            value97 = value67.Toggle
            shared99.value = {}
            shared99.value.Title = "Play Selected Macro"
            shared99.value.default = false
            shared99.value.flag = "PlayMacro"
            value97 = value97(shared98.value, shared99.value)
            shared99.value = value97
            shared98.value = value97.OnChanged
            do
                local capture118_1 = shared16
                local capture118_2 = value97
                local capture118_3 = shared37
                local capture118_4 = shared30
                local capture118_5 = shared39
                local capture118_6 = shared40
                local capture118_7 = value35
                local capture118_8 = shared31
                shared100.value = function()
                    -- Recovered function_118
                    local value1, value2, value3, value4, value5, value6, value7, value8, value9, value10, value12
                    value1 = capture118_2.Default
                    capture118_1.value = value1
                    value1 = workspace
                    if not ((not (value1:FindFirstChild("Enemies")))) then
                        value1 = coroutine.wrap
                        do
                            local capture3_1 = capture118_2
                            local capture3_2 = capture118_3
                            local capture3_3 = capture118_4
                            local capture3_4 = capture118_5
                            value2 = function()
                                -- Recovered function_003
                                local value1, value2, value3, value4, value6
                                while true do
                                    if (not capture3_1.Default) then
                                        break
                                    else
                                        if (not (task.wait())) then
                                            break
                                        else
                                            while true do
                                                task.wait(0.3)
                                                value1 = game
                                                if ((value1:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible then
                                                    continue
                                                else
                                                    break
                                                end
                                                break
                                            end
                                            if not (capture3_2.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue) then
                                                value1 = game
                                                value1 = value1:GetService("HttpService")
                                                value1, value2, value3 = value1:JSONDecode(readfile(("Ashed/BallTD/Macros/" .. capture3_3.value)))
                                                for loopKey353, loopValue353 in value1, value2, value3 do
                                                    value2 = loopKey353
                                                    value3 = loopValue353
                                                    if (not value3.SkipWave) then
                                                        task.wait()
                                                        continue
                                                    else
                                                        while true do
                                                            task.wait(0.15)
                                                            value4 = capture3_2.value.Wave._EXTREMELY_DANGEROUS_usedAsValue
                                                            if (not (value3.SkipWave <= value4)) then
                                                                if capture3_2.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue then
                                                                    break
                                                                else
                                                                    value6 = game
                                                                    if (not ((value6:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                                                        continue
                                                                    else
                                                                        break
                                                                    end
                                                                    break
                                                                end
                                                                break
                                                            else
                                                                if capture3_2.value.IsInSkipVote._EXTREMELY_DANGEROUS_usedAsValue then
                                                                    break
                                                                else
                                                                    if capture3_2.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue then
                                                                        break
                                                                    else
                                                                        value6 = game
                                                                        if (not ((value6:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                                                            continue
                                                                        else
                                                                            break
                                                                        end
                                                                        break
                                                                    end
                                                                    break
                                                                end
                                                                break
                                                            end
                                                            break
                                                        end
                                                        if capture3_2.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue then
                                                            break
                                                        else
                                                            value4 = game
                                                            if (not ((value4:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                                                if not ((capture3_2.value.Wave._EXTREMELY_DANGEROUS_usedAsValue ~= value3.SkipWave)) then
                                                                    value4 = capture3_4.value.SkipVote
                                                                    value4:ToServer()
                                                                    task.wait(0.3)
                                                                end
                                                                task.wait()
                                                                continue
                                                            else
                                                                break
                                                            end
                                                            break
                                                        end
                                                        break
                                                    end
                                                    break
                                                end
                                            end
                                            while true do
                                                task.wait()
                                                if (not capture3_2.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue) then
                                                    continue
                                                else
                                                    break
                                                end
                                                break
                                            end
                                            task.wait(2)
                                            while true do
                                                task.wait(0.3)
                                                value1 = game
                                                if ((value1:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible then
                                                    continue
                                                else
                                                    break
                                                end
                                                break
                                            end
                                            continue
                                        end
                                        break
                                    end
                                    break
                                end
                                return
                            end
                        end;
                        ((value1(value2)))()
                        while true do
                            if (not capture118_2.Default) then
                                break
                            else
                                if (not (task.wait())) then
                                    break
                                else
                                    task.wait(1)
                                    while true do
                                        task.wait(0.3)
                                        value1 = game
                                        if ((value1:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible then
                                            continue
                                        else
                                            break
                                        end
                                        break
                                    end
                                    if not (capture118_3.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue) then
                                        value1 = game
                                        value1 = value1:GetService("HttpService")
                                        value1, value2, value3 = value1:JSONDecode(readfile(("Ashed/BallTD/Macros/" .. capture118_4.value)))
                                        for loopKey711, loopValue711 in value1, value2, value3 do
                                            value2 = loopKey711
                                            value3 = loopValue711
                                            if (not value3.TowerPlaced) then
                                                if (not value3.TowerUpgraded) then
                                                    if (not value3.TowerTargetChange) then
                                                        if (not value3.TowerSold) then
                                                            if not ((not value3.DonatedTo)) then
                                                                value4 = game.Players
                                                                if not ((not (value4:FindFirstChild(value3.DonatedTo)))) then
                                                                    while true do
                                                                        task.wait()
                                                                        value4 = capture118_6.value.money
                                                                        if (value3.DonatedAmount <= value4) then
                                                                            break
                                                                        else
                                                                            if capture118_3.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue then
                                                                                break
                                                                            else
                                                                                value6 = game
                                                                                if (not ((value6:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                                                                    continue
                                                                                else
                                                                                    break
                                                                                end
                                                                                break
                                                                            end
                                                                            break
                                                                        end
                                                                        break
                                                                    end
                                                                    value4 = capture118_5.value.Donate
                                                                    value5 = value4
                                                                    value4 = value4.ToServer
                                                                    value6 = game.Players
                                                                    value4(value5, (value6:FindFirstChild(value3.DonatedTo)), value3.DonatedAmount)
                                                                end
                                                            end
                                                            if capture118_3.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue then
                                                                break
                                                            else
                                                                value4 = game
                                                                if (not ((value4:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                                                    task.wait(capture118_8.value)
                                                                    continue
                                                                else
                                                                    break
                                                                end
                                                                break
                                                            end
                                                            break
                                                        else
                                                            if capture118_3.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue then
                                                                break
                                                            else
                                                                value4 = game
                                                                if (not ((value4:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                                                    value4 = capture118_5.value.SellTowerServer
                                                                    value4:ToServer(FindTowerByCFrame(value3.TowerSold))
                                                                    if capture118_3.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue then
                                                                        break
                                                                    else
                                                                        value4 = game
                                                                        if (not ((value4:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                                                            if capture118_3.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue then
                                                                                break
                                                                            else
                                                                                value4 = game
                                                                                if (not ((value4:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                                                                    task.wait(capture118_8.value)
                                                                                    continue
                                                                                else
                                                                                    break
                                                                                end
                                                                                break
                                                                            end
                                                                            break
                                                                        else
                                                                            break
                                                                        end
                                                                        break
                                                                    end
                                                                    break
                                                                else
                                                                    break
                                                                end
                                                                break
                                                            end
                                                            break
                                                        end
                                                        break
                                                    else
                                                        if capture118_3.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue then
                                                            break
                                                        else
                                                            value4 = game
                                                            if (not ((value4:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                                                value4 = capture118_5.value.TowerTargetServer
                                                                value4:ToServer((FindTowerByCFrame(value3.TowerTargetChange)), value3.TargetMode)
                                                                if capture118_3.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue then
                                                                    break
                                                                else
                                                                    value4 = game
                                                                    if (not ((value4:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                                                        task.wait(capture118_8.value)
                                                                        continue
                                                                    else
                                                                        break
                                                                    end
                                                                    break
                                                                end
                                                                break
                                                            else
                                                                break
                                                            end
                                                            break
                                                        end
                                                        break
                                                    end
                                                    break
                                                else
                                                    while true do
                                                        task.wait()
                                                        value4 = capture118_6.value.money
                                                        if (value3.UpgradeCost <= value4) then
                                                            break
                                                        else
                                                            if capture118_3.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue then
                                                                break
                                                            else
                                                                value6 = game
                                                                if (not ((value6:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                                                    continue
                                                                else
                                                                    break
                                                                end
                                                                break
                                                            end
                                                            break
                                                        end
                                                        break
                                                    end
                                                    if capture118_3.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue then
                                                        break
                                                    else
                                                        value4 = game
                                                        if (not ((value4:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                                            value4 = capture118_5.value.UpgradeTowerServer
                                                            value4:ToServer((FindTowerByCFrame(value3.TowerUpgraded)), value3.UpgradeNum)
                                                            if capture118_3.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue then
                                                                break
                                                            else
                                                                value4 = game
                                                                if (not ((value4:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                                                    task.wait(capture118_8.value)
                                                                    continue
                                                                else
                                                                    break
                                                                end
                                                                break
                                                            end
                                                            break
                                                        else
                                                            break
                                                        end
                                                        break
                                                    end
                                                    break
                                                end
                                                break
                                            else
                                                while true do
                                                    task.wait()
                                                    value4 = capture118_6.value.money
                                                    if (value3.PlaceCost <= value4) then
                                                        break
                                                    else
                                                        if capture118_3.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue then
                                                            break
                                                        else
                                                            value6 = game
                                                            if (not ((value6:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                                                continue
                                                            else
                                                                break
                                                            end
                                                            break
                                                        end
                                                        break
                                                    end
                                                    break
                                                end
                                                if capture118_3.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue then
                                                    break
                                                else
                                                    value4 = game
                                                    if (not ((value4:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                                        value4, value5, value6 = string.match(value3.PlacedAt, "([-%d%.]+),%s*([-%d%.]+),%s*([-%d%.]+)")
                                                        value7 = capture118_5.value.SpawnTowerServer
                                                        value8 = value7
                                                        value7 = value7.ToServer
                                                        value9 = FindTowerIdOrSlot(false, value3.TowerPlaced)
                                                        value10 = Vector3.new((tonumber(value4)), (tonumber(value5)), tonumber(value6))
                                                        value12 = capture118_7
                                                        value7(value8, value9, value10, 0, value12:GenerateGUID())
                                                        if capture118_3.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue then
                                                            break
                                                        else
                                                            value4 = game
                                                            if (not ((value4:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Difficulty.Visible) then
                                                                task.wait(capture118_8.value)
                                                                continue
                                                            else
                                                                break
                                                            end
                                                            break
                                                        end
                                                        break
                                                    else
                                                        break
                                                    end
                                                    break
                                                end
                                                break
                                            end
                                            break
                                        end
                                    end
                                    while true do
                                        task.wait()
                                        if (not capture118_3.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue) then
                                            continue
                                        else
                                            break
                                        end
                                        break
                                    end
                                    task.wait(2)
                                    continue
                                end
                                break
                            end
                            break
                        end
                    end
                    return
                end
            end
            shared98.value(shared99.value, shared100.value)
            shared99.value = value67
            shared98.value = value67.Paragraph
            shared100.value = {}
            shared101.value = table
            shared101.value = shared101.value.concat
            shared102.value = GetUnitsNamedOnSlot
            shared102.value = shared102.value()
            shared103.value = "\n"
            shared101.value = shared101.value(shared102.value, shared103.value)
            shared101.value = ("--- SELECTED MACRO TOWERS ---\n\n" .. shared101.value)
            shared100.value.text = shared101.value
            shared98.value = shared98.value(shared99.value, shared100.value)
            shared94.value = shared98.value
            shared98.value, shared99.value = nil
            shared101.value = value68
            shared100.value = value68.Button
            shared102.value = {}
            shared102.value.Title = "Refresh Macros"
            do
                local capture72_1 = shared47
                local capture72_2 = shared98
                shared103.value = function()
                    -- Recovered function_072
                    local value1
                    value1 = table.create(1)
                    value1[1] = "Select Macro"
                    capture72_1.value = value1
                    updateMacroList()
                    value1 = capture72_2.value
                    value1:Refresh()
                    task.wait()
                    value1 = capture72_2.value
                    value1:Add(capture72_1.value)
                    return
                end
            end
            shared102.value.callback = shared103.value
            shared100.value(shared101.value, shared102.value)
            shared101.value = value68
            shared100.value = value68.Dropdown
            shared102.value = {}
            shared102.value.Title = "Macro To Delete"
            shared102.value.Options = shared47.value
            shared102.value.Multi = false
            shared102.value.Value = "Select Macro"
            do
                local capture132_1 = shared99
                shared103.value = function(arg1)
                    -- Recovered function_132
                    local value2
                    value2 = (arg1 .. ".json")
                    capture132_1.value = value2
                    return
                end
            end
            shared102.value.callback = shared103.value
            shared100.value = shared100.value(shared101.value, shared102.value)
            shared98.value = shared100.value
            shared100.value = 0
            shared101.value = nil
            shared103.value = value68
            shared102.value = value68.Button
            shared104.value = {}
            shared104.value.Title = "Delete Selected Macro"
            do
                local capture95_1 = shared100
                local capture95_2 = shared101
                local capture95_3 = shared99
                shared105.value = function()
                    -- Recovered function_095
                    local value1, value2, value3, value5, value6
                    value1 = (capture95_1.value + 1)
                    capture95_1.value = value1
                    value1 = os.time()
                    if not ((capture95_1.value ~= 1)) then
                        capture95_2.value = value1
                        value2 = game
                        value2 = value2:GetService("StarterGui")
                        value3 = value2
                        value2 = value2.SetCore
                        value5 = {}
                        value5.Title = "DELETE MACRO"
                        value5.Text = "TAP THE BUTTON AGAIN TO DELETE MACRO"
                        value2(value3, "SendNotification", value5)
                    end
                    if (not (2 <= capture95_1.value)) then
                        if not ((not (3 <= (value1 - capture95_2.value)))) then
                            capture95_1.value = 1
                            capture95_2.value = value1
                        end
                    else
                        if (not ((value1 - capture95_2.value) < 3)) then
                            if not ((not (3 <= (value1 - capture95_2.value)))) then
                                capture95_1.value = 1
                                capture95_2.value = value1
                            end
                        else
                            if (not (isfile(("Ashed/BallTD/Macros/" .. capture95_3.value)))) then
                                value2 = game
                                value2 = value2:GetService("StarterGui")
                                value3 = value2
                                value2 = value2.SetCore
                                value5 = {}
                                value5.Title = "DELETE MACRO"
                                value5.Text = "FAILED MACRO NOT FOUND"
                                value2(value3, "SendNotification", value5)
                            else
                                delfile(("Ashed/BallTD/Macros/" .. capture95_3.value))
                                value2 = game
                                value2 = value2:GetService("StarterGui")
                                value3 = value2
                                value2 = value2.SetCore
                                value5 = {}
                                value5.Title = "DELETE MACRO"
                                value6 = ("SUCCESSFULLY DELETED " .. capture95_3.value)
                                value5.Text = value6
                                value2(value3, "SendNotification", value5)
                            end
                            capture95_1.value = 0
                        end
                    end
                    return
                end
            end
            shared104.value.callback = shared105.value
            shared102.value(shared103.value, shared104.value)
            shared102.value, shared103.value = nil
            shared105.value = value70
            shared104.value = value70.Button
            value106 = {}
            value106.Title = "Refresh Macros"
            do
                local capture34_1 = shared47
                local capture34_2 = shared103
                shared107.value = function()
                    -- Recovered function_034
                    local value1
                    value1 = table.create(1)
                    value1[1] = "Select Macro"
                    capture34_1.value = value1
                    updateMacroList()
                    value1 = capture34_2.value
                    value1:Refresh()
                    task.wait()
                    value1 = capture34_2.value
                    value1:Add(capture34_1.value)
                    return
                end
            end
            value106.callback = shared107.value
            shared104.value(shared105.value, value106)
            shared105.value = value70
            shared104.value = value70.Dropdown
            value106 = {}
            value106.Title = "Macro To Export"
            value106.Options = shared47.value
            value106.Multi = false
            value106.Value = "Select Macro"
            do
                local capture128_1 = shared102
                local capture128_2 = value70
                shared107.value = function(arg1)
                    -- Recovered function_128
                    local value2, value3, value4, value5
                    if not (((type(capture128_1.value)) ~= "table")) then
                        value2 = capture128_1.value
                        value2:Destroy()
                    end
                    value2 = capture128_2
                    value3 = value2
                    value2 = value2.Button
                    value4 = {}
                    value4.Title = "Export Selected Macro"
                    do
                        local capture89_1 = arg1
                        value5 = function()
                            -- Recovered function_089
                            local value1, value2, value4
                            if (not (isfile(("Ashed/BallTD/Macros/" .. (capture89_1 .. ".json"))))) then
                                if not ((isfile(("Ashed/BallTD/Macros/" .. (capture89_1 .. ".json"))))) then
                                    value1 = game
                                    value1 = value1:GetService("StarterGui")
                                    value2 = value1
                                    value1 = value1.SetCore
                                    value4 = {}
                                    value4.Title = "MACRO EXPORT ERROR"
                                    value4.Text = "FILE NOT FOUND"
                                    value1(value2, "SendNotification", value4)
                                end
                            else
                                setclipboard(readfile(("Ashed/BallTD/Macros/" .. (capture89_1 .. ".json"))))
                                value1 = game
                                value1 = value1:GetService("StarterGui")
                                value2 = value1
                                value1 = value1.SetCore
                                value4 = {}
                                value4.Title = "MACRO EXPORTED"
                                value4.Text = "MACRO COPIED TO CLIPBOARD"
                                value1(value2, "SendNotification", value4)
                            end
                            return
                        end
                    end
                    value4.callback = value5
                    value2 = value2(value3, value4)
                    capture128_1.value = value2
                    return
                end
            end
            value106.callback = shared107.value
            shared104.value = shared104.value(shared105.value, value106)
            shared103.value = shared104.value
            shared104.value, shared105.value = nil
            value106 = {}
            shared107.value, shared108.value, shared109.value = nil
            value110 = value69.Input
            value112 = {}
            value112.Title = "Macro Name"
            value112.Text = ""
            do
                local capture64_1 = shared105
                shared113.value = function(arg1)
                    -- Recovered function_064
                    local value2
                    value2 = (arg1 .. ".json")
                    capture64_1.value = value2
                    return
                end
            end
            value112.callback = shared113.value
            value110 = value110(value69, value112)
            value111 = value69.Dropdown
            shared113.value = {}
            shared113.value.Title = "Macro Import Method"
            shared114.value = table.create(2)
            shared114.value[1] = "JSON Code"
            shared114.value[2] = "Pastebin Link"
            shared113.value.Options = shared114.value
            shared113.value.Multi = false
            shared113.value.Value = "Import Method"
            do
                local capture69_1 = shared107
                local capture69_2 = value106
                local capture69_3 = value69
                local capture69_4 = shared108
                local capture69_5 = shared109
                local capture69_6 = shared104
                local capture69_7 = shared105
                shared114.value = function(arg1)
                    -- Recovered function_069
                    local value2, value3, value4, value5
                    capture69_1.value = arg1
                    value2 = capture69_2
                    value3, value4 = nil
                    for loopKey71, loopValue71 in value2, value3, value4 do
                        value3 = loopKey71
                        value4 = loopValue71
                        value4:Destroy()
                    end
                    if (arg1 ~= "JSON Code") then
                        if not ((arg1 ~= "Pastebin Link")) then
                            value2 = capture69_3
                            value3 = value2
                            value2 = value2.Input
                            value4 = {}
                            value4.Title = "Macro Pastebin Link"
                            value4.Text = "Pastebin Link Here"
                            do
                                local capture42_1 = capture69_5
                                value5 = function(arg1)
                                    -- Recovered function_042
                                    capture42_1.value = arg1
                                    return
                                end
                            end
                            value4.callback = value5
                            value2 = value2(value3, value4)
                            table.insert(capture69_2, value2)
                        end
                    else
                        value2 = capture69_3
                        value3 = value2
                        value2 = value2.Input
                        value4 = {}
                        value4.Title = "Macro JSON"
                        value4.Text = "JSON Code Here"
                        do
                            local capture156_1 = capture69_4
                            value5 = function(arg1)
                                -- Recovered function_156
                                capture156_1.value = arg1
                                return
                            end
                        end
                        value4.callback = value5
                        value2 = value2(value3, value4)
                        table.insert(capture69_2, value2)
                    end
                    if not (((type(capture69_6.value)) ~= "table")) then
                        value2 = capture69_6.value
                        value2:Destroy()
                    end
                    value2 = capture69_3
                    value3 = value2
                    value2 = value2.Button
                    value4 = {}
                    value4.Title = "Import Macro"
                    do
                        local capture145_1 = capture69_1
                        local capture145_2 = capture69_4
                        local capture145_3 = capture69_7
                        local capture145_4 = capture69_5
                        value5 = function()
                            -- Recovered function_145
                            local value1, value2, value3, value4
                            if (capture145_1.value ~= "JSON Code") then
                                if not ((capture145_1.value ~= "JSON Code")) then
                                    if not ((capture145_2.value ~= "JSON Code Here")) then
                                        value1 = game
                                        value1 = value1:GetService("StarterGui")
                                        value2 = value1
                                        value1 = value1.SetCore
                                        value4 = {}
                                        value4.Title = "MACRO IMPORT ERROR"
                                        value4.Text = "INVALID JSON CODE"
                                        value1(value2, "SendNotification", value4)
                                    end
                                end
                                if (capture145_1.value ~= "Pastebin Link") then
                                    return
                                else
                                    if (capture145_3.value ~= ".json") then
                                        value1 = string.match
                                        value2 = capture145_4.value
                                        if not ((value1((value2:lower()), "pastebin.com"))) then
                                            value1 = game
                                            value1 = value1:GetService("StarterGui")
                                            value2 = value1
                                            value1 = value1.SetCore
                                            value4 = {}
                                            value4.Title = "MACRO IMPORT ERROR"
                                            value4.Text = "INVALID PASTEBIN LINK"
                                            value1(value2, "SendNotification", value4)
                                        end
                                        value1 = string.match
                                        value2 = capture145_4.value
                                        if not ((not (value1((value2:lower()), "pastebin.com")))) then
                                            if (not (string.match(capture145_4.value, "raw"))) then
                                                value1 = string.match(capture145_4.value, "https://pastebin.com/(.+)")
                                                capture145_4.value = value1
                                                value1 = writefile
                                                value2 = ("Ashed/BallTD/Macros/" .. capture145_3.value)
                                                value3 = tostring
                                                value4 = game
                                                value1(value2, value3(value4:HttpGet(("https://pastebin.com/raw/" .. capture145_4.value))))
                                                value1 = game
                                                value1 = value1:GetService("StarterGui")
                                                value2 = value1
                                                value1 = value1.SetCore
                                                value4 = {}
                                                value4.Title = "MACRO IMPORTED"
                                                value4.Text = ""
                                                value1(value2, "SendNotification", value4)
                                            else
                                                value1 = string.match(capture145_4.value, "https://pastebin.com/raw/(.+)")
                                                capture145_4.value = value1
                                                value1 = writefile
                                                value2 = ("Ashed/BallTD/Macros/" .. capture145_3.value)
                                                value3 = tostring
                                                value4 = game
                                                value1(value2, value3(value4:HttpGet(("https://pastebin.com/raw/" .. capture145_4.value))))
                                                value1 = game
                                                value1 = value1:GetService("StarterGui")
                                                value2 = value1
                                                value1 = value1.SetCore
                                                value4 = {}
                                                value4.Title = "MACRO IMPORTED"
                                                value4.Text = ""
                                                value1(value2, "SendNotification", value4)
                                            end
                                        end
                                        return
                                    else
                                        value1 = game
                                        value1 = value1:GetService("StarterGui")
                                        value2 = value1
                                        value1 = value1.SetCore
                                        value4 = {}
                                        value4.Title = "MACRO IMPORT ERROR"
                                        value4.Text = "CHOOSE A MACRO NAME BEFORE IMPORTING"
                                        return value1(value2, "SendNotification", value4)
                                    end
                                end
                            else
                                if (capture145_2.value == "JSON Code Here") then
                                    if not ((capture145_1.value ~= "JSON Code")) then
                                        if not ((capture145_2.value ~= "JSON Code Here")) then
                                            value1 = game
                                            value1 = value1:GetService("StarterGui")
                                            value2 = value1
                                            value1 = value1.SetCore
                                            value4 = {}
                                            value4.Title = "MACRO IMPORT ERROR"
                                            value4.Text = "INVALID JSON CODE"
                                            value1(value2, "SendNotification", value4)
                                        end
                                    end
                                    if (capture145_1.value ~= "Pastebin Link") then
                                        return
                                    else
                                        if (capture145_3.value ~= ".json") then
                                            value1 = string.match
                                            value2 = capture145_4.value
                                            if not ((value1((value2:lower()), "pastebin.com"))) then
                                                value1 = game
                                                value1 = value1:GetService("StarterGui")
                                                value2 = value1
                                                value1 = value1.SetCore
                                                value4 = {}
                                                value4.Title = "MACRO IMPORT ERROR"
                                                value4.Text = "INVALID PASTEBIN LINK"
                                                value1(value2, "SendNotification", value4)
                                            end
                                            value1 = string.match
                                            value2 = capture145_4.value
                                            if not ((not (value1((value2:lower()), "pastebin.com")))) then
                                                if (not (string.match(capture145_4.value, "raw"))) then
                                                    value1 = string.match(capture145_4.value, "https://pastebin.com/(.+)")
                                                    capture145_4.value = value1
                                                    value1 = writefile
                                                    value2 = ("Ashed/BallTD/Macros/" .. capture145_3.value)
                                                    value3 = tostring
                                                    value4 = game
                                                    value1(value2, value3(value4:HttpGet(("https://pastebin.com/raw/" .. capture145_4.value))))
                                                    value1 = game
                                                    value1 = value1:GetService("StarterGui")
                                                    value2 = value1
                                                    value1 = value1.SetCore
                                                    value4 = {}
                                                    value4.Title = "MACRO IMPORTED"
                                                    value4.Text = ""
                                                    value1(value2, "SendNotification", value4)
                                                else
                                                    value1 = string.match(capture145_4.value, "https://pastebin.com/raw/(.+)")
                                                    capture145_4.value = value1
                                                    value1 = writefile
                                                    value2 = ("Ashed/BallTD/Macros/" .. capture145_3.value)
                                                    value3 = tostring
                                                    value4 = game
                                                    value1(value2, value3(value4:HttpGet(("https://pastebin.com/raw/" .. capture145_4.value))))
                                                    value1 = game
                                                    value1 = value1:GetService("StarterGui")
                                                    value2 = value1
                                                    value1 = value1.SetCore
                                                    value4 = {}
                                                    value4.Title = "MACRO IMPORTED"
                                                    value4.Text = ""
                                                    value1(value2, "SendNotification", value4)
                                                end
                                            end
                                            return
                                        else
                                            value1 = game
                                            value1 = value1:GetService("StarterGui")
                                            value2 = value1
                                            value1 = value1.SetCore
                                            value4 = {}
                                            value4.Title = "MACRO IMPORT ERROR"
                                            value4.Text = "CHOOSE A MACRO NAME BEFORE IMPORTING"
                                            return value1(value2, "SendNotification", value4)
                                        end
                                    end
                                else
                                    if (capture145_3.value == ".json") then
                                        if (capture145_3.value ~= ".json") then
                                            if (capture145_1.value ~= "Pastebin Link") then
                                                return
                                            else
                                                if (capture145_3.value ~= ".json") then
                                                    value1 = string.match
                                                    value2 = capture145_4.value
                                                    if not ((value1((value2:lower()), "pastebin.com"))) then
                                                        value1 = game
                                                        value1 = value1:GetService("StarterGui")
                                                        value2 = value1
                                                        value1 = value1.SetCore
                                                        value4 = {}
                                                        value4.Title = "MACRO IMPORT ERROR"
                                                        value4.Text = "INVALID PASTEBIN LINK"
                                                        value1(value2, "SendNotification", value4)
                                                    end
                                                    value1 = string.match
                                                    value2 = capture145_4.value
                                                    if not ((not (value1((value2:lower()), "pastebin.com")))) then
                                                        if (not (string.match(capture145_4.value, "raw"))) then
                                                            value1 = string.match(capture145_4.value, "https://pastebin.com/(.+)")
                                                            capture145_4.value = value1
                                                            value1 = writefile
                                                            value2 = ("Ashed/BallTD/Macros/" .. capture145_3.value)
                                                            value3 = tostring
                                                            value4 = game
                                                            value1(value2, value3(value4:HttpGet(("https://pastebin.com/raw/" .. capture145_4.value))))
                                                            value1 = game
                                                            value1 = value1:GetService("StarterGui")
                                                            value2 = value1
                                                            value1 = value1.SetCore
                                                            value4 = {}
                                                            value4.Title = "MACRO IMPORTED"
                                                            value4.Text = ""
                                                            value1(value2, "SendNotification", value4)
                                                        else
                                                            value1 = string.match(capture145_4.value, "https://pastebin.com/raw/(.+)")
                                                            capture145_4.value = value1
                                                            value1 = writefile
                                                            value2 = ("Ashed/BallTD/Macros/" .. capture145_3.value)
                                                            value3 = tostring
                                                            value4 = game
                                                            value1(value2, value3(value4:HttpGet(("https://pastebin.com/raw/" .. capture145_4.value))))
                                                            value1 = game
                                                            value1 = value1:GetService("StarterGui")
                                                            value2 = value1
                                                            value1 = value1.SetCore
                                                            value4 = {}
                                                            value4.Title = "MACRO IMPORTED"
                                                            value4.Text = ""
                                                            value1(value2, "SendNotification", value4)
                                                        end
                                                    end
                                                    return
                                                else
                                                    value1 = game
                                                    value1 = value1:GetService("StarterGui")
                                                    value2 = value1
                                                    value1 = value1.SetCore
                                                    value4 = {}
                                                    value4.Title = "MACRO IMPORT ERROR"
                                                    value4.Text = "CHOOSE A MACRO NAME BEFORE IMPORTING"
                                                    return value1(value2, "SendNotification", value4)
                                                end
                                            end
                                        else
                                            value1 = game
                                            value1 = value1:GetService("StarterGui")
                                            value2 = value1
                                            value1 = value1.SetCore
                                            value4 = {}
                                            value4.Title = "MACRO IMPORT ERROR"
                                            value4.Text = "CHOOSE A MACRO NAME BEFORE IMPORTING"
                                            return value1(value2, "SendNotification", value4)
                                        end
                                    else
                                        writefile(("Ashed/BallTD/Macros/" .. capture145_3.value), capture145_2.value)
                                        value1 = game
                                        value1 = value1:GetService("StarterGui")
                                        value2 = value1
                                        value1 = value1.SetCore
                                        value4 = {}
                                        value4.Title = "MACRO IMPORTED"
                                        value4.Text = ""
                                        value1(value2, "SendNotification", value4)
                                        if (capture145_1.value ~= "Pastebin Link") then
                                            return
                                        else
                                            if (capture145_3.value ~= ".json") then
                                                value1 = string.match
                                                value2 = capture145_4.value
                                                if not ((value1((value2:lower()), "pastebin.com"))) then
                                                    value1 = game
                                                    value1 = value1:GetService("StarterGui")
                                                    value2 = value1
                                                    value1 = value1.SetCore
                                                    value4 = {}
                                                    value4.Title = "MACRO IMPORT ERROR"
                                                    value4.Text = "INVALID PASTEBIN LINK"
                                                    value1(value2, "SendNotification", value4)
                                                end
                                                value1 = string.match
                                                value2 = capture145_4.value
                                                if not ((not (value1((value2:lower()), "pastebin.com")))) then
                                                    if (not (string.match(capture145_4.value, "raw"))) then
                                                        value1 = string.match(capture145_4.value, "https://pastebin.com/(.+)")
                                                        capture145_4.value = value1
                                                        value1 = writefile
                                                        value2 = ("Ashed/BallTD/Macros/" .. capture145_3.value)
                                                        value3 = tostring
                                                        value4 = game
                                                        value1(value2, value3(value4:HttpGet(("https://pastebin.com/raw/" .. capture145_4.value))))
                                                        value1 = game
                                                        value1 = value1:GetService("StarterGui")
                                                        value2 = value1
                                                        value1 = value1.SetCore
                                                        value4 = {}
                                                        value4.Title = "MACRO IMPORTED"
                                                        value4.Text = ""
                                                        value1(value2, "SendNotification", value4)
                                                    else
                                                        value1 = string.match(capture145_4.value, "https://pastebin.com/raw/(.+)")
                                                        capture145_4.value = value1
                                                        value1 = writefile
                                                        value2 = ("Ashed/BallTD/Macros/" .. capture145_3.value)
                                                        value3 = tostring
                                                        value4 = game
                                                        value1(value2, value3(value4:HttpGet(("https://pastebin.com/raw/" .. capture145_4.value))))
                                                        value1 = game
                                                        value1 = value1:GetService("StarterGui")
                                                        value2 = value1
                                                        value1 = value1.SetCore
                                                        value4 = {}
                                                        value4.Title = "MACRO IMPORTED"
                                                        value4.Text = ""
                                                        value1(value2, "SendNotification", value4)
                                                    end
                                                end
                                                return
                                            else
                                                value1 = game
                                                value1 = value1:GetService("StarterGui")
                                                value2 = value1
                                                value1 = value1.SetCore
                                                value4 = {}
                                                value4.Title = "MACRO IMPORT ERROR"
                                                value4.Text = "CHOOSE A MACRO NAME BEFORE IMPORTING"
                                                return value1(value2, "SendNotification", value4)
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                    value4.callback = value5
                    value2 = value2(value3, value4)
                    capture69_6.value = value2
                    return
                end
            end
            shared113.value.callback = shared114.value
            value111(value69, shared113.value)
            value111 = value71.Input
            shared113.value = {}
            shared113.value.Title = "Webhook Link"
            shared113.value.Text = "Webhook Link"
            shared113.value.Flag = "Webhook"
            do
                local capture120_1 = value34
                shared114.value = function(arg1)
                    -- Recovered function_120
                    capture120_1.WebhookLink = arg1
                    return
                end
            end
            shared113.value.callback = shared114.value
            value111 = value111(value71, shared113.value)
            shared113.value = value111
            value112 = value111.OnChanged
            do
                local capture124_1 = value34
                shared114.value = function(arg1)
                    -- Recovered function_124
                    capture124_1.WebhookLink = arg1
                    return
                end
            end
            value112(shared113.value, shared114.value)
            shared113.value = value71
            value112 = value71.Toggle
            shared114.value = {}
            shared114.value.Title = "Send Match Webhook"
            shared114.value.default = false
            shared114.value.flag = "SendMatchWebhook"
            value112 = value112(shared113.value, shared114.value)
            shared114.value = value112
            shared113.value = value112.OnChanged
            do
                local capture26_1 = value112
                local capture26_2 = shared37
                local capture26_3 = value34
                value115 = function()
                    -- Recovered function_026
                    local value1
                    value1 = workspace
                    if not ((not (value1:FindFirstChild("Enemies")))) then
                        value1 = false
                        while true do
                            if (not capture26_1.Default) then
                                break
                            else
                                if (not (task.wait())) then
                                    break
                                else
                                    if not ((not value1)) then
                                        while true do
                                            task.wait()
                                            if capture26_2.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue then
                                                continue
                                            else
                                                break
                                            end
                                            break
                                        end
                                        if not (capture26_2.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue) then
                                            value1 = false
                                        end
                                    end
                                    while true do
                                        task.wait()
                                        if (not capture26_2.value.IsInEndScreen._EXTREMELY_DANGEROUS_usedAsValue) then
                                            continue
                                        else
                                            break
                                        end
                                        break
                                    end
                                    task.wait(0.2)
                                    if not (value1) then
                                        if not ((not capture26_1.Default)) then
                                            sendWebhook(capture26_3)
                                            value1 = true
                                            task.wait(1.5)
                                        end
                                    end
                                    continue
                                end
                                break
                            end
                            break
                        end
                    end
                    return
                end
            end
            shared113.value(shared114.value, value115)
            shared113.value = {}
            do
                local capture21_1 = shared113
                shared114.value = function()
                    -- Recovered function_021
                    local value1, value2, value3
                    value1 = {}
                    capture21_1.value = value1
                    value1 = game.Players
                    value1, value2, value3 = value1:GetChildren()
                    for loopKey48, loopValue48 in value1, value2, value3 do
                        value2 = loopKey48
                        value3 = loopValue48
                        table.insert(capture21_1.value, value3.Name)
                    end
                    return
                end
            end
            currentPlayers = shared114.value
            shared114.value = currentPlayers
            shared114.value()
            shared114.value = "123123123123123123nnn"
            value115 = value72.Dropdown
            shared117.value = {}
            shared117.value.Title = "Player To Donate"
            shared117.value.Options = shared113.value
            shared117.value.Multi = false
            shared117.value.Value = "Player"
            shared117.value.flag = "PlayerToDonate"
            do
                local capture58_1 = shared114
                value118 = function(arg1)
                    -- Recovered function_058
                    local value2
                    value2 = game.Players
                    if not ((not (value2:FindFirstChild(arg1)))) then
                        capture58_1.value = arg1
                    end
                    return
                end
            end
            shared117.value.callback = value118
            value115 = value115(value72, shared117.value)
            shared117.value = value72
            value116 = value72.Button
            value118 = {}
            value118.Title = "Refresh Players"
            do
                local capture141_1 = value115
                local capture141_2 = shared113
                shared119.value = function()
                    -- Recovered function_141
                    local value1
                    currentPlayers()
                    value1 = capture141_1
                    value1:Refresh()
                    task.wait()
                    value1 = capture141_1
                    value1:Add(capture141_2.value)
                    return
                end
            end
            value118.callback = shared119.value
            value116(shared117.value, value118)
            shared117.value = value72
            value116 = value72.Toggle
            value118 = {}
            value118.Title = "Donate To Player"
            value118.default = false
            value118.flag = "DonateALLMoneyToSelectedPlayer"
            value116 = value116(shared117.value, value118)
            shared117.value = value116.OnChanged
            do
                local capture18_1 = value116
                local capture18_2 = shared114
                local capture18_3 = shared40
                local capture18_4 = shared39
                shared119.value = function()
                    -- Recovered function_018
                    local value1, value2, value3
                    value1 = workspace
                    if not ((not (value1:FindFirstChild("Enemies")))) then
                        while true do
                            if (not capture18_1.Default) then
                                break
                            else
                                if (not (task.wait())) then
                                    break
                                else
                                    while true do
                                        task.wait()
                                        value1 = game.Players
                                        if (value1:FindFirstChild(capture18_2.value)) then
                                            break
                                        else
                                            if capture18_1.Default then
                                                continue
                                            else
                                                break
                                            end
                                            break
                                        end
                                        break
                                    end
                                    if not ((not (1 <= capture18_3.value.money))) then
                                        value2 = game.Players
                                        if not ((not (value2:FindFirstChild(capture18_2.value)))) then
                                            value1 = capture18_4.value.Donate
                                            value2 = value1
                                            value1 = value1.ToServer
                                            value3 = game.Players
                                            value1(value2, (value3:FindFirstChild(capture18_2.value)), capture18_3.value.money)
                                        end
                                    end
                                    task.wait(1.5)
                                    continue
                                end
                                break
                            end
                            break
                        end
                    end
                    return
                end
            end
            shared117.value(value116, shared119.value)
            shared117.value = nil
            shared119.value = value72
            value118 = value72.Slider
            value120 = {}
            value120.Title = "Players To Leave At"
            value120.Value = 1
            value120.Max = 25
            value120.min = 1
            value120.Increment = 1
            value120.flag = "PlayersToLeaveAt"
            do
                local capture135_1 = shared117
                value121 = function(arg1)
                    -- Recovered function_135
                    local value2
                    value2 = tonumber(arg1)
                    capture135_1.value = value2
                    return
                end
            end
            value120.callback = value121
            value118(shared119.value, value120)
            shared119.value = value72
            value118 = value72.Toggle
            value120 = {}
            value120.Title = "Leave If More Than Players"
            value120.default = false
            value120.flag = "LeaveIfSomeoneJoin"
            value118 = value118(shared119.value, value120)
            shared119.value = value118.OnChanged
            do
                local capture6_1 = value118
                local capture6_2 = shared117
                value121 = function()
                    -- Recovered function_006
                    local value1
                    value1 = workspace
                    if not ((not (value1:FindFirstChild("Enemies")))) then
                        while true do
                            if (not capture6_1.Default) then
                                break
                            else
                                if (not (task.wait())) then
                                    break
                                else
                                    value1 = game.Players
                                    value1 = (#(value1:GetChildren()))
                                    if not ((not (capture6_2.value < value1))) then
                                        value1 = game.Players.LocalPlayer
                                        value1:Kick("\nSomeone Joined Your Game")
                                    end
                                    continue
                                end
                                break
                            end
                            break
                        end
                    end
                    return
                end
            end
            shared119.value(value118, value121)
            shared119.value = nil
            value120 = value72.Dropdown
            shared122.value = {}
            shared122.value.Title = "Crate To Leave At"
            shared122.value.Options = value49
            shared122.value.Multi = false
            shared122.value.Value = "Player"
            shared122.value.flag = "CratesToLeaveAt"
            do
                local capture47_1 = shared19
                shared123.value = function(arg1)
                    -- Recovered function_047
                    capture47_1.value = arg1
                    return
                end
            end
            shared122.value.callback = shared123.value
            value120 = value120(value72, shared122.value)
            shared122.value = value72
            value121 = value72.Slider
            shared123.value = {}
            shared123.value.Title = "Crate Amount To Leave At"
            shared123.value.Value = 1
            shared123.value.Max = 1500
            shared123.value.min = 1
            shared123.value.Increment = 1
            shared123.value.flag = "CratesAmountToLeaveAt"
            do
                local capture25_1 = shared119
                shared124.value = function(arg1)
                    -- Recovered function_025
                    local value2
                    value2 = tonumber(arg1)
                    capture25_1.value = value2
                    return
                end
            end
            shared123.value.callback = shared124.value
            value121(shared122.value, shared123.value)
            shared122.value = value72
            value121 = value72.Toggle
            shared123.value = {}
            shared123.value.Title = "Lobby If Enough Crates"
            shared123.value.default = false
            shared123.value.flag = "LobbyIfEnoughCrates"
            value121 = value121(shared122.value, shared123.value)
            shared123.value = value121
            shared122.value = value121.OnChanged
            do
                local capture22_1 = shared18
                local capture22_2 = value121
                local capture22_3 = shared19
                local capture22_4 = shared119
                local capture22_5 = shared39
                shared124.value = function()
                    -- Recovered function_022
                    local value1, value2
                    value1 = capture22_2.Default
                    capture22_1.value = value1
                    value1 = workspace
                    if not ((not (value1:FindFirstChild("Enemies")))) then
                        while true do
                            if (not capture22_2.Default) then
                                break
                            else
                                if (not (task.wait())) then
                                    break
                                else
                                    value1 = game
                                    value1 = value1:GetService("HttpService")
                                    value1 = value1:JSONDecode(readfile(("Ashed/BallTD/Data/" .. (game.Players.LocalPlayer.Name .. ".json"))))
                                    if not ((not value1.Crates[capture22_3.value])) then
                                        value2 = value1.Crates[capture22_3.value]
                                        if not ((not (capture22_4.value <= value2))) then
                                            value2 = capture22_5.value.ReturnToLobby
                                            value2:ToServer()
                                        end
                                    end
                                    task.wait(2)
                                    continue
                                end
                                break
                            end
                            break
                        end
                    end
                    return
                end
            end
            shared122.value(shared123.value, shared124.value)
            shared122.value, shared123.value, shared124.value = nil
            value125 = value73.Toggle
            value127 = {}
            value127.Title = "Remove Notifications"
            value127.default = false
            value127.flag = "RemoveNotifications"
            value125 = value125(value73, value127)
            value126 = value125.OnChanged
            do
                local capture98_1 = value125
                local capture98_2 = shared122
                shared128.value = function()
                    -- Recovered function_098
                    local value1, value2, value3
                    if (not capture98_1.Default) then
                        if not (capture98_1.Default) then
                            if not ((not capture98_2.value)) then
                                value1 = capture98_2.value
                                value1:Disconnect()
                                task.wait()
                                capture98_2.value = false
                            end
                        end
                    else
                        if capture98_2.value then
                            if not (capture98_1.Default) then
                                if not ((not capture98_2.value)) then
                                    value1 = capture98_2.value
                                    value1:Disconnect()
                                    task.wait()
                                    capture98_2.value = false
                                end
                            end
                        else
                            value1 = game
                            value1 = ((value1:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.Notification.ChildAdded
                            value2 = value1
                            value1 = value1.Connect
                            value3 = function(arg1)
                                -- Recovered function_066
                                arg1:Destroy()
                                return
                            end
                            value1 = value1(value2, value3)
                            capture98_2.value = value1
                        end
                    end
                    return
                end
            end
            value126(value125, shared128.value)
            value126 = value73.Toggle
            shared128.value = {}
            shared128.value.Title = "Hide Enemies"
            shared128.value.default = false
            shared128.value.flag = "HideEnemies"
            value126 = value126(value73, shared128.value)
            shared128.value = value126
            value127 = value126.OnChanged
            do
                local capture75_1 = value126
                local capture75_2 = shared123
                local capture75_3 = shared124
                value129 = function()
                    -- Recovered function_075
                    local value1, value2, value3, value4
                    value1 = workspace
                    if not ((not (value1:FindFirstChild("Enemies")))) then
                        if (not capture75_1.Default) then
                            if not (capture75_1.Default) then
                                if not ((not capture75_2.value)) then
                                    if not ((not capture75_3.value)) then
                                        value1 = capture75_2.value
                                        value1:Disconnect()
                                        value1 = capture75_3.value
                                        value1:Disconnect()
                                        task.wait()
                                        capture75_2.value = false
                                        capture75_3.value = false
                                    end
                                end
                            end
                        else
                            if capture75_2.value then
                                if not (capture75_1.Default) then
                                    if not ((not capture75_2.value)) then
                                        if not ((not capture75_3.value)) then
                                            value1 = capture75_2.value
                                            value1:Disconnect()
                                            value1 = capture75_3.value
                                            value1:Disconnect()
                                            task.wait()
                                            capture75_2.value = false
                                            capture75_3.value = false
                                        end
                                    end
                                end
                            else
                                if capture75_3.value then
                                    if not (capture75_1.Default) then
                                        if not ((not capture75_2.value)) then
                                            if not ((not capture75_3.value)) then
                                                value1 = capture75_2.value
                                                value1:Disconnect()
                                                value1 = capture75_3.value
                                                value1:Disconnect()
                                                task.wait()
                                                capture75_2.value = false
                                                capture75_3.value = false
                                            end
                                        end
                                    end
                                else
                                    value1 = workspace.Terrain.ChildAdded
                                    value2 = value1
                                    value1 = value1.Connect
                                    value3 = function(arg1)
                                        -- Recovered function_002
                                        if not ((arg1.Name ~= "EnemyDisplay")) then
                                            arg1.Enabled = false
                                        end
                                        return
                                    end
                                    value1 = value1(value2, value3)
                                    capture75_2.value = value1
                                    value1 = workspace.Enemies.ChildAdded
                                    value2 = value1
                                    value1 = value1.Connect
                                    value3 = function(arg1)
                                        -- Recovered function_144
                                        local value2, value3, value4
                                        value2, value3, value4 = arg1:GetDescendants()
                                        for loopKey22, loopValue22 in value2, value3, value4 do
                                            value3 = loopKey22
                                            value4 = loopValue22
                                            if (value4:IsA("Part")) then
                                                value4.Transparency = 1
                                            else
                                                if not ((not (value4:IsA("Decal")))) then
                                                    value4.Transparency = 1
                                                end
                                            end
                                        end
                                        return
                                    end
                                    value1 = value1(value2, value3)
                                    capture75_3.value = value1
                                end
                            end
                        end
                    end
                    return
                end
            end
            value127(shared128.value, value129)
            shared128.value = value73
            value127 = value73.Toggle
            value129 = {}
            value129.Title = "Fps Boost (maybe works?)"
            value129.default = false
            value129.flag = "FPSBoost"
            value127 = value127(shared128.value, value129)
            shared128.value = value127.OnChanged
            do
                local capture114_1 = value127
                value130 = function()
                    -- Recovered function_114
                    local value1, value2, value3, value4, value5, value6, value7, value8, value9, value10, value11, value12, value13, value14, value15
                    if (not capture114_1.Default) then
                        return
                    else
                        value1 = function(arg1)
                            -- Recovered function_133
                            local value2
                            value2 = arg1.ClassName
                            if (value2 == "Decal") then
                                arg1.Texture = ""
                            else
                                if (value2 ~= "Texture") then
                                    if (value2 ~= "SpecialMesh") then
                                        if (value2 ~= "ParticleEmitter") then
                                            if not ((not (arg1:IsA("BasePart")))) then
                                                arg1.Material = "SmoothPlastic"
                                                arg1.Reflectance = 0
                                                arg1.CastShadow = false
                                                if (value2 ~= "MeshPart") then
                                                    if not ((value2 ~= "UnionOperation")) then
                                                        arg1.CollisionFidelity = "Hull"
                                                    end
                                                else
                                                    arg1.TextureID = ""
                                                    arg1.CollisionFidelity = "Hull"
                                                end
                                                if not ((not arg1.Anchored)) then
                                                    if not ((not (arg1.Size.Magnitude < 5))) then
                                                        arg1.Transparency = 1
                                                        arg1.CanCollide = false
                                                    end
                                                end
                                            end
                                        else
                                            arg1.Texture = ""
                                            arg1.Rate = 0
                                        end
                                    else
                                        arg1.TextureId = ""
                                    end
                                else
                                    arg1.Texture = ""
                                end
                            end
                            return
                        end
                        value2 = function(arg1)
                            -- Recovered function_155
                            local value2, value3, value4, value5, value6, value7, value8, value9, value10, value11, value12, value13, value14, value15
                            if not ((not (99 < (#arg1)))) then
                                value2 = tostring
                                value3 = game
                                value2 = value2(((value3:GetService("Players"))).LocalPlayer)
                                value3 = {}
                                value3.Name = value2
                                value4 = 1
                                value5 = (#arg1)
                                value6 = 1
                                for loopIndex61 = value4, value5, value6 do
                                    value7 = loopIndex61
                                    value8 = arg1[value7].Name
                                    if not ((value8 == value2)) then
                                        if not ((value8 == "Terrain")) then
                                            value9 = false
                                            value10 = (value7 + 1)
                                            value11 = (#arg1)
                                            value12 = 1
                                            for loopIndex170 = value10, value11, value12 do
                                                value13 = loopIndex170
                                                if not ((arg1[value13].Name ~= value8)) then
                                                    value9 = true
                                                    value14 = arg1[value13]
                                                    value15 = workspace.Terrain
                                                    value14.Parent = value15
                                                    arg1[value13] = value3
                                                end
                                            end
                                            if not ((not value9)) then
                                                value10 = arg1[value7]
                                                value11 = workspace.Terrain
                                                value10.Parent = value11
                                            end
                                        end
                                    end
                                end
                            end
                            return
                        end
                        value3 = workspace
                        value3:WaitForChild("Terrain")
                        workspace.Terrain.WaterReflectance = 0
                        workspace.Terrain.WaterWaveSize = 0
                        workspace.Terrain.WaterWaveSpeed = 0
                        workspace.Terrain.WaterTransparency = 0
                        value3 = game;
                        ((value3:GetService("Lighting"))).GlobalShadows = false
                        value3 = workspace.Terrain
                        value3:Clear()
                        value3 = {}
                        value4 = workspace
                        if not ((value4:FindFirstChild("Baseplate"))) then
                            value4 = -1
                            value5 = 1
                            value6 = 2
                            for loopIndex566 = value4, value5, value6 do
                                value7 = loopIndex566
                                value8 = -1
                                value9 = 1
                                value10 = 2
                                for loopIndex28 = value8, value9, value10 do
                                    value11 = loopIndex28
                                    value12 = Instance.new("Part")
                                    value13 = Vector3.new(2048, 5, 2048)
                                    value12.Size = value13
                                    value13 = CFrame.new((1024 * value7), -5, (1024 * value11))
                                    value12.CFrame = value13
                                    value12.Anchored = true
                                    value12.Material = "SmoothPlastic"
                                    value13 = Color3.new(0.36, 0.6, 0.3)
                                    value12.Color = value13
                                    value12.Name = "Baseplate"
                                    value13 = workspace
                                    value12.Parent = value13
                                    value3[((#value3) + 1)] = value12
                                end
                            end
                        end
                        value4 = pairs
                        value5 = game
                        value4, value5, value6 = value4(value5:GetDescendants())
                        for loopKey390, loopValue390 in value4, value5, value6 do
                            value5 = loopKey390
                            value6 = loopValue390
                            value8 = value6
                            if (value6.IsA(value8, "ParticleEmitter")) then
                                value6.Enabled = false
                            else
                                value8 = value6
                                if (value6.IsA(value8, "Beam")) then
                                    value6.Enabled = false
                                else
                                    value8 = value6
                                    if (value6.IsA(value8, "Trail")) then
                                        value6.Enabled = false
                                    else
                                        value8 = value6
                                        if (value6.IsA(value8, "Smoke")) then
                                            value6.Enabled = false
                                        else
                                            value8 = value6
                                            if (not (value6.IsA(value8, "Fire"))) then
                                                value8 = value6
                                                if (value6.IsA(value8, "Decal")) then
                                                    value6.Transparency = 1
                                                else
                                                    value8 = value6
                                                    if not ((not (value6.IsA(value8, "Texture")))) then
                                                        value6.Transparency = 1
                                                    end
                                                end
                                            else
                                                value6.Enabled = false
                                            end
                                        end
                                    end
                                end
                            end
                        end
                        while true do
                            if (not capture114_1.Default) then
                                return
                            else
                                if capture114_1 then
                                    value4 = ipairs
                                    value5 = game
                                    value5 = value5:GetService("Lighting")
                                    value4, value5, value6 = value4(value5:GetDescendants())
                                    for loopKey173, loopValue173 in value4, value5, value6 do
                                        value5 = loopKey173
                                        value6 = loopValue173
                                        value8 = value6
                                        if not ((not (value6.IsA(value8, "PostEffect")))) then
                                            value6.Enabled = false
                                        end
                                    end
                                    value4 = workspace
                                    value4 = value4:GetDescendants()
                                    value5 = 1
                                    value6 = (#value4)
                                    value7 = 1
                                    for loopIndex142 = value5, value6, value7 do
                                        value8 = loopIndex142
                                        value1(value4[value8])
                                    end
                                    task.wait(0.3)
                                    value6 = workspace
                                    value2(value6:GetChildren())
                                    task.wait(10)
                                    continue
                                else
                                    return
                                end
                            end
                        end
                    end
                end
            end
            shared128.value(value127, value130)
            shared128.value = nil
            value129 = value74.Dropdown
            value131 = {}
            value131.Title = "Allowed Players"
            value131.Options = shared113.value
            value131.Multi = true
            value132 = {}
            value131.Value = value132
            value131.flag = "AllowedPlayers"
            do
                local capture126_1 = shared22
                local capture126_2 = shared128
                value132 = function(arg1)
                    -- Recovered function_126
                    local value2
                    capture126_1.value = arg1
                    if not ((not capture126_2.value)) then
                        value2 = capture126_2.value
                        value2:Updatetext(("Allowed Players:\n" .. (table.concat(capture126_1.value, "\n"))))
                    end
                    return
                end
            end
            value131.callback = value132
            value129 = value129(value74, value131)
            value130 = value74.Button
            value132 = {}
            value132.Title = "Refresh Players"
            do
                local capture8_1 = value129
                local capture8_2 = shared113
                shared133.value = function()
                    -- Recovered function_008
                    local value1
                    currentPlayers()
                    value1 = capture8_1
                    value1:Refresh()
                    task.wait()
                    value1 = capture8_1
                    value1:Add(capture8_2.value)
                    return
                end
            end
            value132.callback = shared133.value
            value130(value74, value132)
            value130 = value74.Button
            value132 = {}
            value132.Title = "Reset Allowed Players"
            do
                local capture83_1 = shared22
                local capture83_2 = value129
                local capture83_3 = shared113
                local capture83_4 = shared128
                shared133.value = function()
                    -- Recovered function_083
                    local value1
                    value1 = {}
                    capture83_1.value = value1
                    currentPlayers()
                    value1 = capture83_2
                    value1:Refresh()
                    task.wait()
                    value1 = capture83_2
                    value1:Add(capture83_3.value)
                    value1 = capture83_4.value
                    value1:Updatetext(("Allowed Players:\n" .. (table.concat(capture83_1.value, "\n"))))
                    return
                end
            end
            value132.callback = shared133.value
            value130(value74, value132)
            value130 = value74.Toggle
            value132 = {}
            value132.Title = "Host Lobby"
            value132.default = false
            value132.flag = "HostParty"
            value130 = value130(value74, value132)
            value131 = value130.OnChanged
            do
                local capture27_1 = shared20
                local capture27_2 = value130
                shared133.value = function()
                    -- Recovered function_027
                    local value1
                    value1 = capture27_2.Default
                    capture27_1.value = value1
                    return
                end
            end
            value131(value130, shared133.value)
            value131 = value74.Paragraph
            shared133.value = {}
            value134 = ("Allowed Players:\n" .. (table.concat(shared22.value, "\n")))
            shared133.value.text = value134
            shared128.value = (value131(value74, shared133.value))
            value131 = value75.Dropdown
            shared133.value = {}
            shared133.value.Title = "Player To Join"
            shared133.value.Options = shared113.value
            shared133.value.Multi = false
            shared133.value.Value = "Player"
            shared133.value.flag = "PlayerToJoinParty"
            do
                local capture137_1 = shared23
                value134 = function(arg1)
                    -- Recovered function_137
                    capture137_1.value = arg1
                    return
                end
            end
            shared133.value.callback = value134
            value131 = value131(value75, shared133.value)
            shared133.value = value75
            value132 = value75.Button
            value134 = {}
            value134.Title = "Refresh Players"
            do
                local capture76_1 = value131
                local capture76_2 = shared113
                value135 = function()
                    -- Recovered function_076
                    local value1
                    currentPlayers()
                    value1 = capture76_1
                    value1:Refresh()
                    task.wait()
                    value1 = capture76_1
                    value1:Add(capture76_2.value)
                    return
                end
            end
            value134.callback = value135
            value132(shared133.value, value134)
            shared133.value = value75
            value132 = value75.Toggle
            value134 = {}
            value134.Title = "Join Selected Player"
            value134.default = false
            value134.flag = "JoinSelectedPlayerParty"
            value132 = value132(shared133.value, value134)
            shared133.value = value132.OnChanged
            do
                local capture142_1 = value132
                local capture142_2 = shared23
                local capture142_3 = shared37
                local capture142_4 = shared39
                value135 = function()
                    -- Recovered function_142
                    local value1, value2, value4
                    while true do
                        if (not capture142_1.Default) then
                            break
                        else
                            if (not (task.wait())) then
                                break
                            else
                                value1 = workspace
                                if not ((value1:FindFirstChild("Enemies"))) then
                                    value1 = game.Players
                                    if not ((not (value1:FindFirstChild(capture142_2.value)))) then
                                        value1 = game
                                        if not (((value1:GetService("Players"))).LocalPlayer.PlayerGui.MainGui.CurrentLobby.Visible) then
                                            value1 = capture142_3.value.Lobbies._EXTREMELY_DANGEROUS_usedAsValue
                                            value2 = game.Players
                                            if not ((not value1[((value2:FindFirstChild(capture142_2.value))).UserId])) then
                                                value1 = capture142_4.value.LobbyRemote
                                                value2 = value1
                                                value1 = value1.ToServer
                                                value4 = game.Players
                                                value1(value2, "JoinParty", ((value4:FindFirstChild(capture142_2.value))).UserId)
                                            end
                                        end
                                    end
                                end
                                task.wait(2)
                                continue
                            end
                            break
                        end
                        break
                    end
                    return
                end
            end
            shared133.value(value132, value135)
            shared133.value = nil
            value134 = workspace
            if not ((value134:FindFirstChild("Enemies"))) then
                value134 = require
                value135 = game
                shared133.value = (value134(((value135:GetService("ReplicatedStorage"))).Client.LDungeonRaid))
            end
            value134 = value76.Toggle
            value136 = {}
            value136.Title = "Join Christmas Raid"
            value136.default = false
            value136.flag = "AutoJoinXMASRaid"
            value134 = value134(value76, value136)
            value135 = value134.OnChanged
            do
                local capture59_1 = value134
                local capture59_2 = shared57
                local capture59_3 = shared17
                local capture59_4 = shared133
                local capture59_5 = shared39
                value137 = function()
                    -- Recovered function_059
                    local value1
                    while true do
                        if (not capture59_1.Default) then
                            break
                        else
                            if (not (task.wait())) then
                                break
                            else
                                value1 = workspace
                                if not ((value1:FindFirstChild("Enemies"))) then
                                    if (capture59_2.value == 58) then
                                        capture59_3.value = true
                                    else
                                        if not ((capture59_2.value ~= 59)) then
                                            capture59_3.value = true
                                        end
                                    end
                                    if not ((not capture59_4.value)) then
                                        if not ((not capture59_4.value.ActiveDungeon._EXTREMELY_DANGEROUS_usedAsValue)) then
                                            value1 = capture59_5.value.dungeon_raid_accept
                                            value1:ToServer(capture59_4.value.ActiveDungeon._EXTREMELY_DANGEROUS_usedAsValue.id)
                                            task.wait(2)
                                        end
                                    end
                                end
                                task.wait(0.2)
                                continue
                            end
                            break
                        end
                        break
                    end
                    return
                end
            end
            value135(value134, value137)
            value135 = value76.Toggle
            value137 = {}
            value137.Title = "Lobby If Raid Starting"
            value137.default = false
            value137.flag = "LeaveGameIfRaidStarting"
            value135 = value135(value76, value137)
            value136 = value135.OnChanged
            do
                local capture50_1 = value135
                local capture50_2 = shared57
                local capture50_3 = shared39
                value138 = function()
                    -- Recovered function_050
                    local value1
                    while true do
                        if (not capture50_1.Default) then
                            break
                        else
                            if (not (task.wait())) then
                                break
                            else
                                value1 = workspace
                                if not ((not (value1:FindFirstChild("Enemies")))) then
                                    if (capture50_2.value == 58) then
                                        value1 = capture50_3.value.ReturnToLobby
                                        value1:ToServer()
                                        task.wait(5)
                                    else
                                        if not ((capture50_2.value ~= 59)) then
                                            value1 = capture50_3.value.ReturnToLobby
                                            value1:ToServer()
                                            task.wait(5)
                                        end
                                    end
                                end
                                task.wait(0.2)
                                continue
                            end
                            break
                        end
                        break
                    end
                    return
                end
            end
            value136(value135, value138)
            shared16 = {value = shared16.value}
            shared17 = {value = shared17.value}
            shared18 = {value = shared18.value}
            shared19 = {value = shared19.value}
            shared20 = {value = shared20.value}
            shared22 = {value = shared22.value}
            shared23 = {value = shared23.value}
            shared24 = {value = shared24.value}
            shared25 = {value = shared25.value}
            shared27 = {value = shared27.value}
            shared29 = {value = shared29.value}
            shared30 = {value = shared30.value}
            shared31 = {value = shared31.value}
            shared36 = {value = shared36.value}
            shared37 = {value = shared37.value}
            shared39 = {value = shared39.value}
            shared40 = {value = shared40.value}
            shared47 = {value = shared47.value}
            shared51 = {value = shared51.value}
            shared52 = {value = shared52.value}
            shared53 = {value = shared53.value}
            shared54 = {value = shared54.value}
            shared56 = {value = shared56.value}
            shared57 = {value = shared57.value}
            shared84 = {value = shared84.value}
            shared85 = {value = shared85.value}
            shared88 = {value = shared88.value}
            shared89 = {value = shared89.value}
            shared94 = {value = shared94.value}
            shared95 = {value = shared95.value}
            shared98 = {value = shared98.value}
            shared99 = {value = shared99.value}
            shared100 = {value = shared100.value}
            shared101 = {value = shared101.value}
            shared102 = {value = shared102.value}
            shared103 = {value = shared103.value}
            shared104 = {value = shared104.value}
            shared105 = {value = shared105.value}
            shared107 = {value = shared107.value}
            shared108 = {value = shared108.value}
            shared109 = {value = shared109.value}
            shared113 = {value = shared113.value}
            shared114 = {value = shared114.value}
            shared117 = {value = shared117.value}
            shared119 = {value = shared119.value}
            shared122 = {value = shared122.value}
            shared123 = {value = shared123.value}
            shared124 = {value = shared124.value}
            shared128 = {value = shared128.value}
            shared133 = {value = shared133.value}
        end
        return
    end
end

return main(...)
