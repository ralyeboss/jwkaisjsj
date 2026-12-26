--=====================================================================
-- NIMBUS HUB  |  Blox Fruit Script
-- Rebranded by ralye1
-- Single file. Custom animated bright-blue UI.
-- No WindUI. No Dark Hub. No external scripts.
--=====================================================================

-- ============================================================
-- 0. CONFIG
-- ============================================================
local NIMBUS = {
    Name        = "Nimbus Hub",
    Subtitle    = "Blox Fruit Script",
    Author      = "ralye1",
    Discord     = "https://discord.gg/PP9Pqv66uY",
    Logo        = "rbxassetid://140379541609981",
    MusicId     = "rbxassetid://120475354355445",
    MusicStart  = 41,
    IntroLength = 20,
}

local THEME = {
    Accent      = Color3.fromRGB(0, 170, 255),
    AccentLight = Color3.fromRGB(80, 210, 255),
    AccentDark  = Color3.fromRGB(0, 110, 190),
    Background  = Color3.fromRGB(10, 16, 28),
    Panel       = Color3.fromRGB(16, 26, 44),
    Panel2      = Color3.fromRGB(22, 34, 56),
    Text        = Color3.fromRGB(235, 245, 255),
    TextDim     = Color3.fromRGB(150, 180, 205),
    Good        = Color3.fromRGB(60, 220, 130),
    Bad         = Color3.fromRGB(255, 90, 90),
}

-- ============================================================
-- 1. SERVICES
-- ============================================================
local Players           = game:GetService("Players")
local ReplicatedStorage = game:GetService("ReplicatedStorage")
local RunService        = game:GetService("RunService")
local TweenService      = game:GetService("TweenService")
local TeleportService   = game:GetService("TeleportService")
local HttpService       = game:GetService("HttpService")
local UIS               = game:GetService("UserInputService")
local VirtualUser       = game:GetService("VirtualUser")
local LocalPlayer       = Players.LocalPlayer

repeat task.wait() until game:IsLoaded()
task.wait(2)
repeat task.wait() until LocalPlayer:FindFirstChild("PlayerGui")

local CommF = ReplicatedStorage:WaitForChild("Remotes"):WaitForChild("CommF_")

local function getChar()
    return LocalPlayer.Character or LocalPlayer.CharacterAdded:Wait()
end
local function getHRP()
    local c = getChar()
    return c:WaitForChild("HumanoidRootPart")
end
local function getWeapon()
    local c = LocalPlayer.Character
    if not c then return nil end
    for _, t in ipairs(c:GetChildren()) do
        if t:IsA("Tool") then return t end
    end
end
local function fireComm(...)
    local ok, res = pcall(function() return CommF:InvokeServer(...) end)
    return ok and res or nil
end

-- ============================================================
-- 2. INTRO
-- ============================================================
local function runIntro()
    local gui = Instance.new("ScreenGui")
    gui.Name = "NimbusHub_Intro"
    gui.IgnoreGuiInset = true
    gui.ResetOnSpawn = false
    gui.DisplayOrder = 9999
    gui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
    gui.Parent = LocalPlayer:WaitForChild("PlayerGui")

    local backdrop = Instance.new("Frame")
    backdrop.Size = UDim2.fromScale(1, 1)
    backdrop.BackgroundColor3 = Color3.fromRGB(4, 8, 16)
    backdrop.BorderSizePixel = 0
    backdrop.Parent = gui

    local bgGrad = Instance.new("UIGradient")
    bgGrad.Color = ColorSequence.new({
        ColorSequenceKeypoint.new(0,   Color3.fromRGB(6, 14, 28)),
        ColorSequenceKeypoint.new(0.5, Color3.fromRGB(14, 30, 58)),
        ColorSequenceKeypoint.new(1,   Color3.fromRGB(6, 14, 28)),
    })
    bgGrad.Parent = backdrop
    local gradRot = 0
    local gradConn = RunService.Heartbeat:Connect(function(dt)
        gradRot = (gradRot + dt * 40) % 360
        bgGrad.Rotation = gradRot
    end)

    local glow = Instance.new("ImageLabel")
    glow.Size = UDim2.fromScale(0.9, 0.9)
    glow.Position = UDim2.fromScale(0.05, 0.05)
    glow.BackgroundTransparency = 1
    glow.Image = "rbxassetid://5028857084"
    glow.ImageColor3 = THEME.Accent
    glow.ImageTransparency = 0.55
    glow.Parent = backdrop

    local logo = Instance.new("ImageLabel")
    logo.Size = UDim2.fromScale(0.05, 0.05)
    logo.Position = UDim2.fromScale(0.5, 0.34)
    logo.AnchorPoint = Vector2.new(0.5, 0.5)
    logo.BackgroundTransparency = 1
    logo.Image = NIMBUS.Logo
    logo.ImageTransparency = 1
    logo.Parent = backdrop

    local title = Instance.new("TextLabel")
    title.Size = UDim2.fromScale(0.7, 0.09)
    title.Position = UDim2.fromScale(0.5, 0.53)
    title.AnchorPoint = Vector2.new(0.5, 0.5)
    title.BackgroundTransparency = 1
    title.Font = Enum.Font.GothamBlack
    title.Text = NIMBUS.Name
    title.TextSize = 60
    title.TextColor3 = THEME.AccentLight
    title.TextTransparency = 1
    title.TextStrokeTransparency = 0.35
    title.TextStrokeColor3 = THEME.AccentDark
    title.Parent = backdrop

    local subtitle = Instance.new("TextLabel")
    subtitle.Size = UDim2.fromScale(0.7, 0.06)
    subtitle.Position = UDim2.fromScale(0.5, 0.61)
    subtitle.AnchorPoint = Vector2.new(0.5, 0.5)
    subtitle.BackgroundTransparency = 1
    subtitle.Font = Enum.Font.GothamMedium
    subtitle.Text = "Presented to you By....  " .. NIMBUS.Author
    subtitle.TextSize = 26
    subtitle.TextColor3 = THEME.Text
    subtitle.TextTransparency = 1
    subtitle.Parent = backdrop

    local barBg = Instance.new("Frame")
    barBg.Size = UDim2.new(0, 340, 0, 6)
    barBg.Position = UDim2.fromScale(0.5, 0.72)
    barBg.AnchorPoint = Vector2.new(0.5, 0.5)
    barBg.BackgroundColor3 = Color3.fromRGB(26, 40, 66)
    barBg.BorderSizePixel = 0
    barBg.Parent = backdrop
    Instance.new("UICorner", barBg).CornerRadius = UDim.new(1, 0)

    local barFill = Instance.new("Frame")
    barFill.Size = UDim2.new(0, 0, 1, 0)
    barFill.BackgroundColor3 = THEME.Accent
    barFill.BorderSizePixel = 0
    barFill.Parent = barBg
    Instance.new("UICorner", barFill).CornerRadius = UDim.new(1, 0)

    local sound = Instance.new("Sound")
    sound.SoundId = NIMBUS.MusicId
    sound.Volume = 0.6
    sound.Looped = false
    sound.Parent = backdrop
    task.spawn(function()
        if not sound.IsLoaded then sound.Loaded:Wait() end
        pcall(function() sound.TimePosition = NIMBUS.MusicStart end)
        sound:Play()
    end)

    TweenService:Create(logo, TweenInfo.new(0.8, Enum.EasingStyle.Quad, Enum.EasingDirection.Out),
        { ImageTransparency = 0 }):Play()
    TweenService:Create(logo, TweenInfo.new(1.0, Enum.EasingStyle.Back, Enum.EasingDirection.Out),
        { Size = UDim2.fromScale(0.2, 0.2) }):Play()

    task.delay(0.4, function()
        local info = TweenInfo.new(0.8, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
        TweenService:Create(title, info, { TextTransparency = 0 }):Play()
        TweenService:Create(subtitle, info, { TextTransparency = 0 }):Play()
    end)

    task.spawn(function()
        TweenService:Create(glow,
            TweenInfo.new(1.4, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, true),
            { ImageTransparency = 0.3, Size = UDim2.fromScale(0.98, 0.98),
              Position = UDim2.fromScale(0.01, 0.01) }):Play()
    end)

    local startT = tick()
    task.spawn(function()
        while tick() - startT < NIMBUS.IntroLength do
            local pct = math.clamp((tick() - startT) / NIMBUS.IntroLength, 0, 1)
            barFill.Size = UDim2.new(pct, 0, 1, 0)
            task.wait(0.05)
        end
        sound:Stop()
        sound:Destroy()
        local fadeOut = TweenInfo.new(0.6, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
        for _, o in ipairs({ backdrop, logo, title, subtitle, glow, barBg, barFill }) do
            pcall(function()
                if o:IsA("Frame") then
                    TweenService:Create(o, fadeOut, { BackgroundTransparency = 1 }):Play()
                elseif o:IsA("ImageLabel") then
                    TweenService:Create(o, fadeOut, { ImageTransparency = 1 }):Play()
                elseif o:IsA("TextLabel") then
                    TweenService:Create(o, fadeOut, { TextTransparency = 1 }):Play()
                end
            end)
        end
        task.wait(0.7)
        pcall(function() gradConn:Disconnect() end)
        gui:Destroy()
    end)
end

-- ============================================================
-- 3. DISCORD POPUP
-- ============================================================
local function showDiscordPopup()
    local gui = Instance.new("ScreenGui")
    gui.Name = "NimbusHub_Discord"
    gui.IgnoreGuiInset = true
    gui.ResetOnSpawn = false
    gui.DisplayOrder = 9000
    gui.Parent = LocalPlayer:WaitForChild("PlayerGui")

    local panel = Instance.new("Frame")
    panel.Size = UDim2.fromScale(0.1, 0.05)
    panel.Position = UDim2.fromScale(0.5, 0.5)
    panel.AnchorPoint = Vector2.new(0.5, 0.5)
    panel.BackgroundColor3 = THEME.Panel
    panel.BackgroundTransparency = 1
    panel.BorderSizePixel = 0
    panel.Parent = gui
    Instance.new("UICorner", panel).CornerRadius = UDim.new(0, 14)
    local st = Instance.new("UIStroke", panel)
    st.Color = THEME.Accent; st.Thickness = 2; st.Transparency = 0.2

    local title = Instance.new("TextLabel")
    title.Size = UDim2.new(1, -40, 0, 40)
    title.Position = UDim2.new(0, 20, 0, 18)
    title.BackgroundTransparency = 1
    title.Font = Enum.Font.GothamBlack
    title.TextSize = 22
    title.TextColor3 = THEME.AccentLight
    title.Text = "Join the Nimbus Hub Discord!"
    title.TextXAlignment = Enum.TextXAlignment.Left
    title.Parent = panel

    local desc = Instance.new("TextLabel")
    desc.Size = UDim2.new(1, -40, 0, 60)
    desc.Position = UDim2.new(0, 20, 0, 60)
    desc.BackgroundTransparency = 1
    desc.Font = Enum.Font.Gotham
    desc.TextSize = 15
    desc.TextColor3 = THEME.TextDim
    desc.TextWrapped = true
    desc.TextXAlignment = Enum.TextXAlignment.Left
    desc.TextYAlignment = Enum.TextYAlignment.Top
    desc.Text = "Get updates, support, and sneak peeks. Copy the link below or click Join."
    desc.Parent = panel

    local linkBox = Instance.new("TextBox")
    linkBox.Size = UDim2.new(1, -40, 0, 36)
    linkBox.Position = UDim2.new(0, 20, 0, 130)
    linkBox.BackgroundColor3 = THEME.Background
    linkBox.BorderSizePixel = 0
    linkBox.Font = Enum.Font.Code
    linkBox.TextSize = 14
    linkBox.TextColor3 = THEME.AccentLight
    linkBox.Text = NIMBUS.Discord
    linkBox.TextEditable = false
    linkBox.ClearTextOnFocus = false
    linkBox.Parent = panel
    Instance.new("UICorner", linkBox).CornerRadius = UDim.new(0, 8)

    local copyBtn = Instance.new("TextButton")
    copyBtn.Size = UDim2.new(0.5, -30, 0, 40)
    copyBtn.Position = UDim2.new(0, 20, 1, -56)
    copyBtn.BackgroundColor3 = THEME.AccentDark
    copyBtn.BorderSizePixel = 0
    copyBtn.Font = Enum.Font.GothamBold
    copyBtn.TextSize = 16
    copyBtn.TextColor3 = THEME.Text
    copyBtn.Text = "Copy Link"
    copyBtn.Parent = panel
    Instance.new("UICorner", copyBtn).CornerRadius = UDim.new(0, 8)

    local joinBtn = Instance.new("TextButton")
    joinBtn.Size = UDim2.new(0.5, -30, 0, 40)
    joinBtn.Position = UDim2.new(0.5, 10, 1, -56)
    joinBtn.BackgroundColor3 = THEME.Accent
    joinBtn.BorderSizePixel = 0
    joinBtn.Font = Enum.Font.GothamBold
    joinBtn.TextSize = 16
    joinBtn.TextColor3 = Color3.fromRGB(5, 10, 18)
    joinBtn.Text = "Join Server"
    joinBtn.Parent = panel
    Instance.new("UICorner", joinBtn).CornerRadius = UDim.new(0, 8)

    copyBtn.MouseButton1Click:Connect(function()
        pcall(function() setclipboard(NIMBUS.Discord) end)
        copyBtn.Text = "Copied!"
        task.wait(1.2)
        copyBtn.Text = "Copy Link"
    end)

    joinBtn.MouseButton1Click:Connect(function()
        pcall(function() game:GetService("GuiService"):OpenUrl(NIMBUS.Discord) end)
        joinBtn.Text = "Opening..."
    end)

    task.spawn(function()
        TweenService:Create(panel,
            TweenInfo.new(0.45, Enum.EasingStyle.Back, Enum.EasingDirection.Out),
            { Size = UDim2.fromScale(0.32, 0.34), BackgroundTransparency = 0 }):Play()
    end)

    task.delay(12, function()
        local out = TweenService:Create(panel,
            TweenInfo.new(0.35, Enum.EasingStyle.Quad, Enum.EasingDirection.In),
            { Size = UDim2.fromScale(0.1, 0.05), BackgroundTransparency = 1 })
        out:Play()
        out.Completed:Connect(function() gui:Destroy() end)
    end)
end

-- ============================================================
-- 4. CUSTOM UI ENGINE
-- ============================================================
local function make(cls, props, parent)
    local o = Instance.new(cls)
    for k, v in pairs(props or {}) do o[k] = v end
    if parent then o.Parent = parent end
    return o
end
local function corner(i, r) local c = Instance.new("UICorner"); c.CornerRadius = UDim.new(0, r or 8); c.Parent = i; return c end
local function stroke(i, col, th) local s = Instance.new("UIStroke"); s.Color = col or THEME.Accent; s.Thickness = th or 1.5; s.Transparency = 0.15; s.Parent = i; return s end

local UI = { tabs = {}, currentTab = nil }

function UI.build()
    local gui = make("ScreenGui", {
        Name = "NimbusHub_Main", IgnoreGuiInset = true, ResetOnSpawn = false,
        DisplayOrder = 8000, ZIndexBehavior = Enum.ZIndexBehavior.Sibling,
    }, LocalPlayer:WaitForChild("PlayerGui"))
    UI.gui = gui

    local toggleBtn = make("TextButton", {
        Size = UDim2.new(0, 52, 0, 52), Position = UDim2.new(0, 20, 0.5, -26),
        BackgroundColor3 = THEME.Accent, BorderSizePixel = 0, Font = Enum.Font.GothamBlack,
        Text = "N", TextSize = 24, TextColor3 = Color3.fromRGB(5, 10, 18), Parent = gui,
    })
    corner(toggleBtn, 26)

    local window = make("Frame", {
        Size = UDim2.new(0, 680, 0, 480), Position = UDim2.new(0.5, -340, 0.5, -240),
        BackgroundColor3 = THEME.Panel, BorderSizePixel = 0, Visible = false, Parent = gui,
    })
    corner(window, 16); stroke(window, THEME.Accent, 2)
    UI.window = window

    local header = make("Frame", {
        Size = UDim2.new(1, 0, 0, 64), BackgroundColor3 = THEME.Panel2,
        BorderSizePixel = 0, Parent = window,
    })
    corner(header, 16)
    local hGrad = make("UIGradient", {
        Color = ColorSequence.new({
            ColorSequenceKeypoint.new(0, THEME.AccentDark),
            ColorSequenceKeypoint.new(0.5, THEME.Accent),
            ColorSequenceKeypoint.new(1, THEME.AccentLight),
        }), Parent = header,
    })
    local hRot = 0
    task.spawn(function()
        while window.Parent do
            hRot = (hRot + 0.5) % 360; hGrad.Rotation = hRot; task.wait(0.03)
        end
    end)

    make("ImageLabel", {
        Size = UDim2.new(0, 40, 0, 40), Position = UDim2.new(0, 14, 0, 12),
        BackgroundTransparency = 1, Image = NIMBUS.Logo, Parent = header,
    })
    make("TextLabel", {
        Size = UDim2.new(1, -70, 0, 26), Position = UDim2.new(0, 62, 0, 8),
        BackgroundTransparency = 1, Font = Enum.Font.GothamBlack, Text = NIMBUS.Name,
        TextSize = 20, TextColor3 = THEME.Text, TextXAlignment = Enum.TextXAlignment.Left, Parent = header,
    })
    make("TextLabel", {
        Size = UDim2.new(1, -70, 0, 18), Position = UDim2.new(0, 62, 0, 32),
        BackgroundTransparency = 1, Font = Enum.Font.Gotham, Text = NIMBUS.Subtitle,
        TextSize = 13, TextColor3 = THEME.TextDim, TextXAlignment = Enum.TextXAlignment.Left, Parent = header,
    })
    local closeBtn = make("TextButton", {
        Size = UDim2.new(0, 34, 0, 34), Position = UDim2.new(1, -44, 0, 15),
        BackgroundColor3 = THEME.AccentDark, BorderSizePixel = 0, Font = Enum.Font.GothamBlack,
        Text = "X", TextSize = 16, TextColor3 = THEME.Text, Parent = header,
    })
    corner(closeBtn, 8)

    local tabBar = make("Frame", {
        Size = UDim2.new(0, 170, 1, -64), Position = UDim2.new(0, 0, 0, 64),
        BackgroundColor3 = THEME.Background, BorderSizePixel = 0, Parent = window,
    })
    local tabScroll = make("ScrollingFrame", {
        Size = UDim2.new(1, 0, 1, 0), BackgroundTransparency = 1, BorderSizePixel = 0,
        ScrollBarThickness = 3, ScrollBarImageColor3 = THEME.Accent,
        CanvasSize = UDim2.new(0, 0, 0, 0), Parent = tabBar,
    })
    local tabLayout = make("UIListLayout", {
        Padding = UDim.new(0, 4), SortOrder = Enum.SortOrder.LayoutOrder, Parent = tabScroll,
    })

    local content = make("ScrollingFrame", {
        Name = "Content", Size = UDim2.new(1, -170, 1, -64), Position = UDim2.new(0, 170, 0, 64),
        BackgroundColor3 = THEME.Panel, BorderSizePixel = 0, ScrollBarThickness = 4,
        ScrollBarImageColor3 = THEME.Accent, CanvasSize = UDim2.new(0, 0, 0, 0), Parent = window,
    })
    UI.tabScroll, UI.content, UI.tabLayout = tabScroll, content, tabLayout

    toggleBtn.MouseButton1Click:Connect(function()
        window.Visible = not window.Visible
        if window.Visible then
            window.Size = UDim2.new(0, 100, 0, 80); window.BackgroundTransparency = 1
            TweenService:Create(window, TweenInfo.new(0.35, Enum.EasingStyle.Back, Enum.EasingDirection.Out),
                { Size = UDim2.new(0, 680, 0, 480), BackgroundTransparency = 0 }):Play()
        end
    end)

    closeBtn.MouseButton1Click:Connect(function()
        local t = TweenService:Create(window,
            TweenInfo.new(0.25, Enum.EasingStyle.Quad, Enum.EasingDirection.In),
            { Size = UDim2.new(0, 100, 0, 80), BackgroundTransparency = 1 })
        t:Play(); t.Completed:Connect(function() window.Visible = false end)
    end)

    local dragging, dragStart, startPos = false, nil, nil
    toggleBtn.InputBegan:Connect(function(i)
        if i.UserInputType == Enum.UserInputType.MouseButton1 or i.UserInputType == Enum.UserInputType.Touch then
            dragging = true; dragStart = i.Position; startPos = toggleBtn.Position
            i.Changed:Connect(function()
                if i.UserInputState == Enum.UserInputState.End then dragging = false end
            end)
        end
    end)
    UIS.InputChanged:Connect(function(i)
        if dragging and (i.UserInputType == Enum.UserInputType.MouseMovement or i.UserInputType == Enum.UserInputType.Touch) then
            local d = i.Position - dragStart
            toggleBtn.Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + d.X, startPos.Y.Scale, startPos.Y.Offset + d.Y)
        end
    end)
end

function UI.notify(title, desc, duration)
    local n = make("Frame", {
        Size = UDim2.new(0, 300, 0, 56), Position = UDim2.new(1, 320, 0, 20),
        BackgroundColor3 = THEME.Panel2, BorderSizePixel = 0, Parent = UI.gui,
    })
    corner(n, 10); stroke(n, THEME.Accent, 1)
    make("TextLabel", {
        Size = UDim2.new(1, -20, 0, 22), Position = UDim2.new(0, 10, 0, 6),
        BackgroundTransparency = 1, Font = Enum.Font.GothamBold, Text = title,
        TextSize = 14, TextColor3 = THEME.AccentLight, TextXAlignment = Enum.TextXAlignment.Left, Parent = n,
    })
    make("TextLabel", {
        Size = UDim2.new(1, -20, 0, 18), Position = UDim2.new(0, 10, 0, 28),
        BackgroundTransparency = 1, Font = Enum.Font.Gotham, Text = desc,
        TextSize = 12, TextColor3 = THEME.TextDim, TextXAlignment = Enum.TextXAlignment.Left, Parent = n,
    })
    TweenService:Create(n, TweenInfo.new(0.3, Enum.EasingStyle.Back, Enum.EasingDirection.Out),
        { Position = UDim2.new(1, -320, 0, 20) }):Play()
    task.delay(duration or 3, function()
        local t = TweenService:Create(n, TweenInfo.new(0.25, Enum.EasingStyle.Quad, Enum.EasingDirection.In),
            { Position = UDim2.new(1, 320, 0, 20) })
        t:Play(); t.Completed:Connect(function() n:Destroy() end)
    end)
end

function UI.addTab(name)
    local tab = { name = name, groupboxes = {} }
    table.insert(UI.tabs, tab)
    local btn = make("TextButton", {
        Name = "Tab_" .. name, Size = UDim2.new(1, -8, 0, 34),
        BackgroundColor3 = THEME.Panel2, BorderSizePixel = 0, Font = Enum.Font.GothamBold,
        Text = "  " .. name, TextSize = 14, TextColor3 = THEME.TextDim,
        TextXAlignment = Enum.TextXAlignment.Left, Parent = UI.tabScroll,
    })
    corner(btn, 8); stroke(btn, THEME.Accent, 1)
    tab.button = btn
    btn.MouseButton1Click:Connect(function() UI.selectTab(name) end)
    task.defer(function()
        UI.tabScroll.CanvasSize = UDim2.new(0, 0, 0, UI.tabLayout.AbsoluteContentSize.Y + 8)
    end)
    if not UI.currentTab then UI.selectTab(name) end
    return tab
end

function UI.selectTab(name)
    UI.currentTab = name
    for _, tab in ipairs(UI.tabs) do
        if tab.name == name then
            tab.button.BackgroundColor3 = THEME.Accent
            tab.button.TextColor3 = Color3.fromRGB(5, 10, 18)
            for _, c in ipairs(UI.content:GetChildren()) do
                if c:IsA("Frame") then c:Destroy() end
            end
            for _, gb in ipairs(tab.groupboxes) do UI.renderGroupbox(gb) end
        else
            tab.button.BackgroundColor3 = THEME.Panel2
            tab.button.TextColor3 = THEME.TextDim
        end
    end
end

function UI.addGroupbox(tab, name)
    local gb = { name = name, elements = {} }
    table.insert(tab.groupboxes, gb)
    if UI.currentTab == tab.name then UI.renderGroupbox(gb) end
    return gb
end

function UI.renderGroupbox(gb)
    local y = 12
    for _, c in ipairs(UI.content:GetChildren()) do
        if c:IsA("Frame") and c:GetAttribute("IsGroupbox") then
            y = math.max(y, c.Position.Y.Offset + c.Size.Y.Offset + 12)
        end
    end
    local h = 40
    for _, el in ipairs(gb.elements) do
        if el.kind == "toggle" then h = h + 36
        elseif el.kind == "button" then h = h + 40
        elseif el.kind == "paragraph" then h = h + 44
        elseif el.kind == "slider" then h = h + 50
        elseif el.kind == "dropdown" then h = h + 60
        else h = h + 36 end
    end
    local box = make("Frame", {
        Size = UDim2.new(1, -20, 0, h), Position = UDim2.new(0, 10, 0, y),
        BackgroundColor3 = THEME.Panel2, BorderSizePixel = 0, Parent = UI.content,
    })
    box:SetAttribute("IsGroupbox", true)
    corner(box, 10); stroke(box, THEME.Accent, 1)

    make("TextLabel", {
        Size = UDim2.new(1, -20, 0, 26), Position = UDim2.new(0, 10, 0, 6),
        BackgroundTransparency = 1, Font = Enum.Font.GothamBold, Text = gb.name,
        TextSize = 14, TextColor3 = THEME.AccentLight,
        TextXAlignment = Enum.TextXAlignment.Left, Parent = box,
    })

    local yOff = 38
    for _, el in ipairs(gb.elements) do
        if el.kind == "toggle" then UI.renderToggle(box, el, yOff); yOff = yOff + 36
        elseif el.kind == "button" then UI.renderButton(box, el, yOff); yOff = yOff + 40
        elseif el.kind == "paragraph" then UI.renderParagraph(box, el, yOff); yOff = yOff + 44
        elseif el.kind == "slider" then UI.renderSlider(box, el, yOff); yOff = yOff + 50
        elseif el.kind == "dropdown" then UI.renderDropdown(box, el, yOff); yOff = yOff + 60
        end
    end
    task.defer(function()
        local maxY = 0
        for _, c in ipairs(UI.content:GetChildren()) do
            if c:IsA("Frame") then maxY = math.max(maxY, c.Position.Y.Offset + c.Size.Y.Offset) end
        end
        UI.content.CanvasSize = UDim2.new(0, 0, 0, maxY + 24)
    end)
end

function UI.renderToggle(parent, el, yOff)
    local row = make("Frame", {
        Size = UDim2.new(1, -20, 0, 32), Position = UDim2.new(0, 10, 0, yOff),
        BackgroundTransparency = 1, Parent = parent,
    })
    make("TextLabel", {
        Size = UDim2.new(1, -60, 1, 0), BackgroundTransparency = 1,
        Font = Enum.Font.Gotham, Text = el.name, TextSize = 14, TextColor3 = THEME.Text,
        TextXAlignment = Enum.TextXAlignment.Left, Parent = row,
    })
    local switch = make("Frame", {
        Size = UDim2.new(0, 44, 0, 22), Position = UDim2.new(1, -44, 0.5, -11),
        BackgroundColor3 = Color3.fromRGB(40, 55, 80), BorderSizePixel = 0, Parent = row,
    })
    corner(switch, 11)
    local knob = make("Frame", {
        Size = UDim2.new(0, 18, 0, 18), Position = UDim2.new(0, 2, 0.5, -9),
        BackgroundColor3 = THEME.Text, BorderSizePixel = 0, Parent = switch,
    })
    corner(knob, 9)
    local on = el.default or false
    local function upd()
        TweenService:Create(knob, TweenInfo.new(0.18, Enum.EasingStyle.Back, Enum.EasingDirection.Out),
            { Position = on and UDim2.new(1, -20, 0.5, -9) or UDim2.new(0, 2, 0.5, -9) }):Play()
        TweenService:Create(switch, TweenInfo.new(0.18),
            { BackgroundColor3 = on and THEME.Accent or Color3.fromRGB(40, 55, 80) }):Play()
    end
    upd()
    local click = make("TextButton", {
        Size = UDim2.new(1, 0, 1, 0), BackgroundTransparency = 1, Text = "", Parent = row,
    })
    click.MouseButton1Click:Connect(function()
        on = not on; upd()
        if el.callback then pcall(el.callback, on) end
    end)
end

function UI.renderButton(parent, el, yOff)
    local btn = make("TextButton", {
        Size = UDim2.new(1, -20, 0, 34), Position = UDim2.new(0, 10, 0, yOff),
        BackgroundColor3 = THEME.AccentDark, BorderSizePixel = 0, Font = Enum.Font.GothamBold,
        Text = el.name, TextSize = 14, TextColor3 = THEME.Text, Parent = parent,
    })
    corner(btn, 8)
    btn.MouseButton1Click:Connect(function()
        if el.callback then pcall(el.callback) end
    end)
end

function UI.renderParagraph(parent, el, yOff)
    local lbl = make("TextLabel", {
        Size = UDim2.new(1, -20, 0, 40), Position = UDim2.new(0, 10, 0, yOff),
        BackgroundTransparency = 1, Font = Enum.Font.Gotham, Text = "",
        TextSize = 12, TextColor3 = THEME.TextDim, TextWrapped = true,
        TextXAlignment = Enum.TextXAlignment.Left, TextYAlignment = Enum.TextYAlignment.Top,
        Parent = parent,
    })
    local function setDesc(s)
        lbl.Text = "• " .. el.title .. "\n" .. tostring(s)
    end
    setDesc(el.desc or "")
    el.setDesc = setDesc
    el.instance = lbl
end

function UI.renderSlider(parent, el, yOff)
    local row = make("Frame", {
        Size = UDim2.new(1, -20, 0, 46), Position = UDim2.new(0, 10, 0, yOff),
        BackgroundTransparency = 1, Parent = parent,
    })
    make("TextLabel", {
        Size = UDim2.new(1, -60, 0, 18), Position = UDim2.new(0, 0, 0, 0),
        BackgroundTransparency = 1, Font = Enum.Font.Gotham, Text = el.name,
        TextSize = 13, TextColor3 = THEME.Text, TextXAlignment = Enum.TextXAlignment.Left, Parent = row,
    })
    local valLbl = make("TextLabel", {
        Size = UDim2.new(0, 50, 0, 18), Position = UDim2.new(1, -50, 0, 0),
        BackgroundTransparency = 1, Font = Enum.Font.GothamBold, Text = tostring(el.value),
        TextSize = 13, TextColor3 = THEME.AccentLight, TextXAlignment = Enum.TextXAlignment.Right, Parent = row,
    })
    local track = make("Frame", {
        Size = UDim2.new(1, 0, 0, 8), Position = UDim2.new(0, 0, 0, 26),
        BackgroundColor3 = Color3.fromRGB(40, 55, 80), BorderSizePixel = 0, Parent = row,
    })
    corner(track, 4)
    local fill = make("Frame", {
        Size = UDim2.new((el.value - el.min) / (el.max - el.min), 0, 1, 0),
        BackgroundColor3 = THEME.Accent, BorderSizePixel = 0, Parent = track,
    })
    corner(fill, 4)
    local knob = make("Frame", {
        Size = UDim2.new(0, 14, 0, 14), Position = UDim2.new((el.value - el.min) / (el.max - el.min), -7, 0.5, -7),
        BackgroundColor3 = THEME.Text, BorderSizePixel = 0, Parent = track,
    })
    corner(knob, 7)

    local dragging = false
    local function setValue(x)
        local abs = track.AbsolutePosition.X
        local size = track.AbsoluteSize.X
        local pct = math.clamp((x - abs) / size, 0, 1)
        local v = el.min + (el.max - el.min) * pct
        v = math.floor(v / (el.rounding or 1) + 0.5) * (el.rounding or 1)
        valLbl.Text = tostring(v)
        fill.Size = UDim2.new(pct, 0, 1, 0)
        knob.Position = UDim2.new(pct, -7, 0.5, -7)
        if el.callback then pcall(el.callback, v) end
    end
    track.InputBegan:Connect(function(i)
        if i.UserInputType == Enum.UserInputType.MouseButton1 or i.UserInputType == Enum.UserInputType.Touch then
            dragging = true
            setValue(i.Position.X)
        end
    end)
    UIS.InputChanged:Connect(function(i)
        if dragging and (i.UserInputType == Enum.UserInputType.MouseMovement or i.UserInputType == Enum.UserInputType.Touch) then
            setValue(i.Position.X)
        end
    end)
    UIS.InputEnded:Connect(function(i)
        if i.UserInputType == Enum.UserInputType.MouseButton1 or i.UserInputType == Enum.UserInputType.Touch then
            dragging = false
        end
    end)
end

function UI.renderDropdown(parent, el, yOff)
    local row = make("Frame", {
        Size = UDim2.new(1, -20, 0, 56), Position = UDim2.new(0, 10, 0, yOff),
        BackgroundTransparency = 1, Parent = parent,
    })
    make("TextLabel", {
        Size = UDim2.new(1, 0, 0, 18), BackgroundTransparency = 1, Font = Enum.Font.Gotham,
        Text = el.name, TextSize = 13, TextColor3 = THEME.Text,
        TextXAlignment = Enum.TextXAlignment.Left, Parent = row,
    })
    local btn = make("TextButton", {
        Size = UDim2.new(1, 0, 0, 30), Position = UDim2.new(0, 0, 0, 22),
        BackgroundColor3 = THEME.Background, BorderSizePixel = 0, Font = Enum.Font.Gotham,
        Text = "  " .. (el.value or (el.values[1] or "")), TextSize = 13,
        TextColor3 = THEME.AccentLight, TextXAlignment = Enum.TextXAlignment.Left, Parent = row,
    })
    corner(btn, 6); stroke(btn, THEME.Accent, 1)

    local openList = nil
    btn.MouseButton1Click:Connect(function()
        if openList then openList:Destroy(); openList = nil; return end
        openList = make("Frame", {
            Size = UDim2.new(1, 0, 0, math.min(#el.values * 28, 200)),
            Position = UDim2.new(0, 0, 1, 4), BackgroundColor3 = THEME.Panel2,
            BorderSizePixel = 0, ZIndex = 50, Parent = row,
        })
        corner(openList, 6); stroke(openList, THEME.Accent, 1)
        local list = make("ScrollingFrame", {
            Size = UDim2.new(1, 0, 1, 0), BackgroundTransparency = 1, BorderSizePixel = 0,
            ScrollBarThickness = 2, ScrollBarImageColor3 = THEME.Accent,
            CanvasSize = UDim2.new(0, 0, 0, #el.values * 28), Parent = openList,
        })
        for i, v in ipairs(el.values) do
            local item = make("TextButton", {
                Size = UDim2.new(1, 0, 0, 28), Position = UDim2.new(0, 0, 0, (i - 1) * 28),
                BackgroundTransparency = 1, Font = Enum.Font.Gotham, Text = "  " .. v,
                TextSize = 13, TextColor3 = THEME.Text, TextXAlignment = Enum.TextXAlignment.Left,
                Parent = list,
            })
            item.MouseEnter:Connect(function() item.BackgroundColor3 = THEME.AccentDark; item.BackgroundTransparency = 0.4 end)
            item.MouseLeave:Connect(function() item.BackgroundTransparency = 1 end)
            item.MouseButton1Click:Connect(function()
                btn.Text = "  " .. v
                el.value = v
                if el.callback then pcall(el.callback, v) end
                openList:Destroy(); openList = nil
            end)
        end
    end)
end

function UI.addToggle(gb, name, default, cb)
    table.insert(gb.elements, { kind = "toggle", name = name, default = default, callback = cb })
end
function UI.addButton(gb, name, cb)
    table.insert(gb.elements, { kind = "button", name = name, callback = cb })
end
function UI.addParagraph(gb, title, desc)
    table.insert(gb.elements, { kind = "paragraph", title = title, desc = desc })
    return gb.elements[#gb.elements]
end
function UI.addSlider(gb, name, min, max, value, cb)
    table.insert(gb.elements, { kind = "slider", name = name, min = min, max = max, value = value, rounding = 1, callback = cb })
end
function UI.addDropdown(gb, name, values, value, cb)
    table.insert(gb.elements, { kind = "dropdown", name = name, values = values, value = value, callback = cb })
end

-- ============================================================
-- 5. RUN INTRO + BUILD UI
-- ============================================================
runIntro()
task.wait(NIMBUS.IntroLength + 0.8)
showDiscordPopup()
UI.build()

-- ============================================================
-- 6. HELPERS: CHEST / SERVER HOP
-- ============================================================
local ChestBlacklist = {}
local ChestCount = 0
local AutoChestRunning = false

local function tweenHRP(targetCFrame, duration)
    local hrp = getHRP()
    local dist = (hrp.Position - targetCFrame.Position).Magnitude
    local t = TweenService:Create(hrp, TweenInfo.new(duration or math.max(dist / 200, 0.3), Enum.EasingStyle.Linear), { CFrame = targetCFrame })
    t:Play()
    return t
end

local function findChests()
    local chests = {}
    local cm = workspace:FindFirstChild("ChestModels")
    if cm then
        for _, c in ipairs(cm:GetChildren()) do
            if c:IsA("Model") and c.PrimaryPart and not ChestBlacklist[c] then
                table.insert(chests, c)
            end
        end
    end
    return chests
end

local function autoChestLoop()
    AutoChestRunning = true
    task.spawn(function()
        while AutoChestRunning do
            local hrp = getHRP()
            local chests = findChests()
            if #chests > 0 then
                table.sort(chests, function(a, b)
                    return (hrp.Position - a.PrimaryPart.Position).Magnitude < (hrp.Position - b.PrimaryPart.Position).Magnitude
                end)
                local chest = chests[1]
                tweenHRP(chest.PrimaryPart.CFrame + Vector3.new(0, 3, 0))
                task.wait(0.4)
                ChestBlacklist[chest] = true
                ChestCount = ChestCount + 1
            else
                task.wait(0.5)
            end
        end
    end)
end

local function serverHop()
    local placeId = game.PlaceId
    local ok, res = pcall(function()
        return HttpService:JSONDecode(game:HttpGet("https://games.roblox.com/v1/games/" .. placeId .. "/servers/Public?sortOrder=Asc&limit=100"))
    end)
    if ok and res and res.data then
        for _, s in ipairs(res.data) do
            if s.playing < s.maxPlayers and s.id ~= game.JobId then
                pcall(function() TeleportService:TeleportToPlaceInstance(placeId, s.id, LocalPlayer) end)
                return true
            end
        end
    end
    return false
end

-- ============================================================
-- 7. HELPER: QUEST AUTOFARM
-- ============================================================
local AutoFarmRunning = false
local FarmHover = 27
local FarmSpeed = 120

local function getQuestInfo()
    local stats = LocalPlayer:FindFirstChild("leaderstats")
    local lvl = stats and stats.Level and stats.Level.Value or 1
    if lvl < 10 then return "BanditQuest1", "Bandit", 1, CFrame.new(1059,16,1547)
    elseif lvl < 15 then return "JungleQuest", "Monkey", 1, CFrame.new(-1602,36,153)
    elseif lvl < 30 then return "JungleQuest", "Gorilla", 2, CFrame.new(-1602,36,153)
    elseif lvl < 40 then return "BuggyQuest1", "Pirate", 1, CFrame.new(-1140,4,3828)
    elseif lvl < 60 then return "BuggyQuest1", "Brute", 2, CFrame.new(-1140,4,3828)
    elseif lvl < 75 then return "DesertQuest", "Desert Bandit", 1, CFrame.new(897,6,4388)
    elseif lvl < 90 then return "DesertQuest", "Desert Officer", 2, CFrame.new(897,6,4388)
    elseif lvl < 100 then return "SnowQuest", "Snow Bandit", 1, CFrame.new(1384,87,-1297)
    elseif lvl < 120 then return "SnowQuest", "Snowman", 2, CFrame.new(1384,87,-1297)
    elseif lvl < 150 then return "MarineQuest2", "Chief Petty Officer", 1, CFrame.new(-5035,28,4323)
    elseif lvl < 175 then return "SkyQuest", "Sky Bandit", 1, CFrame.new(-4841,717,-2623)
    elseif lvl < 200 then return "SkyQuest", "Dark Master", 2, CFrame.new(-4841,717,-2623)
    elseif lvl < 210 then return "PrisonerQuest", "Prisoner", 1, CFrame.new(5310,1,474)
    elseif lvl < 250 then return "PrisonerQuest", "Dangerous Prisoner", 2, CFrame.new(5310,1,474)
    elseif lvl < 275 then return "ColosseumQuest", "Gladiator", 1, CFrame.new(-1150,6,-1660)
    elseif lvl < 300 then return "ColosseumQuest", "Toga Warrior", 2, CFrame.new(-1150,6,-1660)
    elseif lvl < 325 then return "MagmaQuest", "Magma Soldier", 1, CFrame.new(-5230,8,8467)
    elseif lvl < 375 then return "MagmaQuest", "Military Spy", 2, CFrame.new(-5230,8,8467)
    elseif lvl < 400 then return "FishmanQuest", "Fishman Warrior", 1, CFrame.new(-6300,5,9000)
    elseif lvl < 450 then return "FishmanQuest", "Fishman Commando", 2, CFrame.new(-6300,5,9000)
    elseif lvl < 475 then return "SkyExpeditionQuest", "God's Guard", 1, CFrame.new(-7000,200,3000)
    elseif lvl < 525 then return "SkyExpeditionQuest", "Shanda", 1, CFrame.new(-7000,200,3000)
    elseif lvl < 550 then return "SkyExpeditionQuest", "Royal Squad", 1, CFrame.new(-7000,200,3000)
    elseif lvl < 575 then return "SkyExpeditionQuest", "Royal Soldier", 1, CFrame.new(-7000,200,3000)
    elseif lvl < 600 then return "GalleyQuest", "Galley Pirate", 1, CFrame.new(2450,7,-3500)
    else return "GalleyQuest", "Galley Captain", 1, CFrame.new(2450,7,-3500) end
end

local function getQuestEnemy(name)
    for _, e in ipairs(workspace.Enemies:GetChildren()) do
        if e.Name == name and e:FindFirstChild("Humanoid") and e:FindFirstChild("HumanoidRootPart") and e.Humanoid.Health > 0 then
            return e
        end
    end
end

local function attackEnemy(enemy)
    local Net = ReplicatedStorage:FindFirstChild("Modules") and ReplicatedStorage.Modules:FindFirstChild("Net")
    if not Net then return end
    local RegisterAttack = Net:FindFirstChild("RE/RegisterAttack")
    local RegisterHit = Net:FindFirstChild("RE/RegisterHit")
    if not RegisterAttack or not RegisterHit then return end
    pcall(function()
        RegisterAttack:FireServer(0.5)
        RegisterHit:FireServer(enemy:FindFirstChild("RightLowerLeg") or enemy:FindFirstChild("HumanoidRootPart"), {}, nil, tostring(LocalPlayer.UserId))
    end)
end

local function questFarmLoop()
    AutoFarmRunning = true
    task.spawn(function()
        while AutoFarmRunning do
            local qName, enemyName, qLevel, qPos = getQuestInfo()
            local hrp = getHRP()
            local mainGui = LocalPlayer:FindFirstChild("PlayerGui") and LocalPlayer.PlayerGui:FindFirstChild("Main")
            local questVisible = mainGui and mainGui:FindFirstChild("Quest") and mainGui.Quest.Visible
            if not questVisible then
                tweenHRP(qPos + Vector3.new(0, 3, 0), 1)
                task.wait(0.4)
                fireComm("StartQuest", qName, qLevel)
                task.wait(0.4)
            end
            local enemy = getQuestEnemy(enemyName)
            if enemy then
                local targetPos = enemy.HumanoidRootPart.Position + Vector3.new(0, FarmHover, 0)
                local dist = (hrp.Position - targetPos).Magnitude
                tweenHRP(CFrame.new(targetPos), math.max(dist / FarmSpeed, 0.2))
                task.wait(0.25)
                while enemy.Parent and enemy.Humanoid and enemy.Humanoid.Health > 0 and AutoFarmRunning do
                    hrp.CFrame = enemy.HumanoidRootPart.CFrame * CFrame.new(0, FarmHover, 0)
                    attackEnemy(enemy)
                    task.wait(0.1)
                end
            else
                task.wait(0.3)
            end
        end
    end)
end

-- ============================================================
-- 8. TAB: HOME
-- ============================================================
local HomeTab = UI.addTab("Home")
local HomeStatus = UI.addGroupbox(HomeTab, "Info")

UI.addParagraph(HomeStatus, "Discord", NIMBUS.Discord)

local statusPara = UI.addParagraph(HomeStatus, "Status", "🟢 Ready")
local sessionPara = UI.addParagraph(HomeStatus, "Session Time", "00:00:00")
local tzPara = UI.addParagraph(HomeStatus, "Timezones", "Local: --:--:-- | UTC: --:--:--")
local elitePara = UI.addParagraph(HomeStatus, "Elite Hunters Killed", "Checking...")
local swordPara = UI.addParagraph(HomeStatus, "Legendary Swords", "Checking...")
local seaPara = UI.addParagraph(HomeStatus, "Current Sea", "Detecting...")
local islandPara = UI.addParagraph(HomeStatus, "Current Island", "Detecting...")
local levelPara = UI.addParagraph(HomeStatus, "Level", "N/A")
local moneyPara = UI.addParagraph(HomeStatus, "Currency", "Loading...")
local hakiPara = UI.addParagraph(HomeStatus, "Buso Haki", "Checking...")
local serverPara = UI.addParagraph(HomeStatus, "Server Info", "Loading...")
local uptimePara = UI.addParagraph(HomeStatus, "Server Uptime", "00:00:00")
local questPara = UI.addParagraph(HomeStatus, "Quest", "Checking...")
local doughPara = UI.addParagraph(HomeStatus, "Dough Prince Progress", "500 / 500 Remaining")

local FirstSeaIslands = {
    {Name="Middle Town", CFrame=CFrame.new(0,20,0)},
    {Name="Marine Starter", CFrame=CFrame.new(-1000,10,0)},
    {Name="Pirate Starter", CFrame=CFrame.new(1000,10,0)},
    {Name="Jungle", CFrame=CFrame.new(1500,15,1500)},
    {Name="Pirate Village", CFrame=CFrame.new(2500,10,2000)},
    {Name="Desert", CFrame=CFrame.new(3500,20,1500)},
    {Name="Frozen Village", CFrame=CFrame.new(500,15,-1000)},
    {Name="Marine Fortress", CFrame=CFrame.new(500,40,-2000)},
    {Name="Skylands", CFrame=CFrame.new(0,300,-2000)},
    {Name="Prison", CFrame=CFrame.new(-1500,25,-500)},
    {Name="Colosseum", CFrame=CFrame.new(0,15,-3000)},
    {Name="Magma Village", CFrame=CFrame.new(-1000,50,-2000)},
    {Name="Underwater City", CFrame=CFrame.new(500,-50,-1500)},
    {Name="Fountain City", CFrame=CFrame.new(-500,80,-3500)},
}

local startTime = os.clock()
local serverStart = os.clock()

task.spawn(function()
    while true do
        local elapsed = math.floor(os.clock() - startTime)
        local h = math.floor(elapsed / 3600)
        local m = math.floor((elapsed % 3600) / 60)
        local s = elapsed % 60
        if sessionPara.setDesc then sessionPara.setDesc(string.format("%02d:%02d:%02d", h, m, s)) end
        local up = math.floor(os.clock() - serverStart)
        local uh = math.floor(up / 3600)
        local um = math.floor((up % 3600) / 60)
        local us = up % 60
        if uptimePara.setDesc then uptimePara.setDesc(string.format("%02d:%02d:%02d", uh, um, us)) end
        if tzPara.setDesc then tzPara.setDesc("Local: "..os.date("%H:%M:%S").." | UTC: "..os.date("!%H:%M:%S")) end
        task.wait(1)
    end
end)

task.spawn(function()
    while task.wait(2) do
        local stats = LocalPlayer:FindFirstChild("leaderstats")
        if stats then
            if levelPara.setDesc and stats.Level then levelPara.setDesc(tostring(stats.Level.Value)) end
            if moneyPara.setDesc and stats.Beli and stats.Fragments then
                moneyPara.setDesc("Beli: "..stats.Beli.Value.." | Fragments: "..stats.Fragments.Value)
            end
            if elitePara.setDesc then
                local found = false
                for _, v in pairs(stats:GetChildren()) do
                    if v.Name:lower():find("elite") then elitePara.setDesc(tostring(v.Value)); found = true; break end
                end
                if not found then elitePara.setDesc("N/A") end
            end
        end
        local char = LocalPlayer.Character
        if hakiPara.setDesc then
            hakiPara.setDesc(char and char:FindFirstChild("HasBuso") and "Enabled" or "Disabled")
        end
        if serverPara.setDesc then
            serverPara.setDesc(#Players:GetPlayers().." / "..Players.MaxPlayers.." Players")
        end
        local id = game.PlaceId
        if seaPara.setDesc then
            if id == 2753915549 then seaPara.setDesc("First Sea")
            elseif id == 4442272183 then seaPara.setDesc("Second Sea")
            elseif id == 7449423635 then seaPara.setDesc("Third Sea")
            else seaPara.setDesc("Unknown") end
        end
        if islandPara.setDesc then
            local hrp = char and char:FindFirstChild("HumanoidRootPart")
            if hrp then
                local closest, dist = "Unknown", math.huge
                for _, isl in ipairs(FirstSeaIslands) do
                    local d = (hrp.Position - isl.CFrame.Position).Magnitude
                    if d < dist then dist = d; closest = isl.Name end
                end
                islandPara.setDesc(closest)
            end
        end
        if questPara.setDesc then
            questPara.setDesc(LocalPlayer.PlayerGui:FindFirstChild("QuestGUI") and "Active" or "None")
        end
        if swordPara.setDesc then
            local owned = 0
            local backpack = LocalPlayer:FindFirstChild("Backpack")
            local character = LocalPlayer.Character
            for _, sw in ipairs({"Shisui","Saddi","Wando"}) do
                if (backpack and backpack:FindFirstChild(sw)) or (character and character:FindFirstChild(sw)) then owned += 1 end
            end
            swordPara.setDesc(owned.." / 3 Owned")
        end
    end
end)

-- ============================================================
-- 9. TAB: MAIN
-- ============================================================
local MainTab = UI.addTab("Main")
local FarmBox = UI.addGroupbox(MainTab, "Auto Farm")

UI.addToggle(FarmBox, "Auto Farm Level (Quest-Aware)", false, function(state)
    if state then questFarmLoop() else AutoFarmRunning = false end
    UI.notify("Auto Farm", state and "Enabled" or "Disabled")
end)

UI.addToggle(FarmBox, "Auto Chest", false, function(state)
    if state then autoChestLoop() else AutoChestRunning = false end
    UI.notify("Auto Chest", state and "Enabled" or "Disabled")
end)

local SelectedCombat = "Melee"
UI.addDropdown(FarmBox, "Fighting Style", {"Melee","Sword","Blox Fruit","Gun"}, "Melee", function(v)
    SelectedCombat = v
end)

local FarmBox2 = UI.addGroupbox(MainTab, "Farm Settings")
UI.addSlider(FarmBox2, "Farm Hover Height", 5, 60, 27, function(v) FarmHover = v end)
UI.addSlider(FarmBox2, "Farm Move Speed", 30, 300, 120, function(v) FarmSpeed = v end)

-- ============================================================
-- 10. TAB: COMBAT
-- ============================================================
local CombatTab = UI.addTab("Combat")
local CombatBox = UI.addGroupbox(CombatTab, "Combat")

local KillAuraOn = false
local KillAuraRange = 25
local AttackSpeed = 1
local AutoHakiOn = false
local hakiUsed = false

local function tryHaki()
    if not AutoHakiOn or hakiUsed then return end
    hakiUsed = true
    fireComm("Buso")
end

LocalPlayer.CharacterAdded:Connect(function()
    hakiUsed = false
    task.wait(0.5)
    tryHaki()
end)

UI.addToggle(CombatBox, "Auto Enable Haki (Once)", false, function(s)
    AutoHakiOn = s
    if s then tryHaki() end
end)

UI.addToggle(CombatBox, "Kill Aura", false, function(s) KillAuraOn = s end)
UI.addSlider(CombatBox, "Kill Aura Range", 5, 50, 25, function(v) KillAuraRange = v end)
UI.addSlider(CombatBox, "Attack Speed", 0.5, 5, 1, function(v) AttackSpeed = v end)

RunService.Heartbeat:Connect(function()
    if not KillAuraOn then return end
    local char = LocalPlayer.Character
    local hrp = char and char:FindFirstChild("HumanoidRootPart")
    local weapon = getWeapon()
    if not hrp or not weapon then return end
    for _, mob in ipairs(workspace.Enemies:GetChildren()) do
        local hum = mob:FindFirstChildOfClass("Humanoid")
        local root = mob:FindFirstChild("HumanoidRootPart")
        if hum and root and hum.Health > 0 then
            local dist = (hrp.Position - root.Position).Magnitude
            if dist <= KillAuraRange then
                pcall(function() weapon:Activate() end)
                task.wait(1 / AttackSpeed)
            end
        end
    end
end)

local AutoRaceV3, AutoRaceV4 = false, false

UI.addToggle(CombatBox, "Auto Race V3 [BEST-EFFORT]", false, function(s)
    AutoRaceV3 = s
    if s then
        task.spawn(function()
            while AutoRaceV3 do
                pcall(function()
                    local remote = ReplicatedStorage:FindFirstChild("Remotes") and ReplicatedStorage.Remotes:FindFirstChild("RaceV3")
                    if remote then remote:FireServer() end
                end)
                task.wait(5)
            end
        end)
    end
end)

UI.addToggle(CombatBox, "Auto Race V4 [BEST-EFFORT]", false, function(s)
    AutoRaceV4 = s
    if s then
        task.spawn(function()
            while AutoRaceV4 do
                pcall(function()
                    local remote = ReplicatedStorage:FindFirstChild("Remotes") and ReplicatedStorage.Remotes:FindFirstChild("RaceV4")
                    if remote then remote:FireServer() end
                end)
                task.wait(5)
            end
        end)
    end
end)

-- ============================================================
-- 11. TAB: STATS
-- ============================================================
local StatsTab = UI.addTab("Stats")
local StatsBox = UI.addGroupbox(StatsTab, "Auto Assign Stats")

local AutoStats = { Melee=false, Defense=false, Sword=false, Gun=false, BloxFruit=false }

task.spawn(function()
    while true do
        for name, on in pairs(AutoStats) do
            if on then
                pcall(function() CommF:InvokeServer("AddPoint", name) end)
                task.wait(0.1)
            end
        end
        task.wait(1)
    end
end)

UI.addToggle(StatsBox, "Auto Melee", false, function(s) AutoStats.Melee = s end)
UI.addToggle(StatsBox, "Auto Defense", false, function(s) AutoStats.Defense = s end)
UI.addToggle(StatsBox, "Auto Sword", false, function(s) AutoStats.Sword = s end)
UI.addToggle(StatsBox, "Auto Gun", false, function(s) AutoStats.Gun = s end)
UI.addToggle(StatsBox, "Auto Blox Fruit", false, function(s) AutoStats.BloxFruit = s end)

-- ============================================================
-- 12. TAB: SEA EVENT
-- ============================================================
local SeaTab = UI.addTab("Sea Event")
local SeaBox = UI.addGroupbox(SeaTab, "Ship")

local SeaTweenSpeed = 50
local ShipNoclip = false
local AutoSail = false
local AutoSeaAttack = false
local SeaAttackRange = 50

local function getShip()
    for _, obj in ipairs(workspace:GetChildren()) do
        if obj:IsA("Model") and obj:FindFirstChild("Hull") and obj:FindFirstChild("Seat") then
            if obj:FindFirstChild("Owner") and obj.Owner.Value == LocalPlayer then
                return obj
            end
        end
    end
end

UI.addToggle(SeaBox, "Ship Noclip", false, function(s)
    ShipNoclip = s
    if s then
        task.spawn(function()
            while ShipNoclip do
                local ship = getShip()
                if ship then
                    for _, p in ipairs(ship:GetDescendants()) do
                        if p:IsA("BasePart") then p.CanCollide = false end
                    end
                end
                task.wait(0.2)
            end
        end)
    end
end)

UI.addToggle(SeaBox, "Auto Sail", false, function(s)
    AutoSail = s
    if s then
        task.spawn(function()
            while AutoSail do
                local ship = getShip()
                if ship and ship.PrimaryPart then
                    ship.PrimaryPart.CFrame = ship.PrimaryPart.CFrame + ship.PrimaryPart.CFrame.LookVector * SeaTweenSpeed * 0.1
                end
                task.wait(0.1)
            end
        end)
    end
end)

UI.addSlider(SeaBox, "Ship Speed", 10, 200, 50, function(v) SeaTweenSpeed = v end)

UI.addToggle(SeaBox, "Auto Attack Sea Events", false, function(s)
    AutoSeaAttack = s
    if s then
        task.spawn(function()
            while AutoSeaAttack do
                local char = LocalPlayer.Character
                local hrp = char and char:FindFirstChild("HumanoidRootPart")
                local weapon = getWeapon()
                if hrp and weapon then
                    for _, mob in ipairs(workspace.Enemies:GetChildren()) do
                        local hum = mob:FindFirstChildOfClass("Humanoid")
                        local root = mob:FindFirstChild("HumanoidRootPart")
                        if hum and root and hum.Health > 0 then
                            local dist = (hrp.Position - root.Position).Magnitude
                            if dist <= SeaAttackRange then
                                pcall(function() weapon:Activate() end)
                            else
                                tweenHRP(root.CFrame + Vector3.new(0, 3, 0), dist / 50)
                            end
                        end
                    end
                end
                task.wait(0.5)
            end
        end)
    end
end)

UI.addSlider(SeaBox, "Sea Event Attack Range", 10, 150, 50, function(v) SeaAttackRange = v end)

-- ============================================================
-- 13. TAB: DUNGEON
-- ============================================================
local DungeonTab = UI.addTab("Dungeon")
local DungeonBox = UI.addGroupbox(DungeonTab, "Raid")

local AutoRaid = false
UI.addToggle(DungeonBox, "Auto Raid [BEST-EFFORT]", false, function(s)
    AutoRaid = s
    if s then
        task.spawn(function()
            while AutoRaid do
                pcall(function()
                    CommF:InvokeServer("RaidsLobby", "Start")
                    task.wait(1)
                    CommF:InvokeServer("RaidsLobby", "Teleport")
                end)
                task.wait(5)
            end
        end)
    end
end)

UI.addButton(DungeonBox, "Buy Raid Chip", function()
    local ok = pcall(function() CommF:InvokeServer("RaidsLobby", "BuyChip") end)
    UI.notify("Dungeon", ok and "Chip purchase attempted" or "Failed")
end)

UI.addButton(DungeonBox, "Tween To Raid Room [BEST-EFFORT]", function()
    tweenHRP(CFrame.new(2820, 14890, 105), 2)
    UI.notify("Dungeon", "Tweening to raid room")
end)

UI.addDropdown(DungeonBox, "Awaken Ability", {"Z","X","C","V","Y"}, "Z", function(v)
    pcall(function() CommF:InvokeServer("AwakenSkill", v) end)
end)

-- ============================================================
-- 14. TAB: TELEPORTS
-- ============================================================
local TeleTab = UI.addTab("Teleports")
local TeleBox = UI.addGroupbox(TeleTab, "Factions")
UI.addButton(TeleBox, "Join Marines", function() pcall(function() CommF:InvokeServer("SetTeam","Marines") end) end)
UI.addButton(TeleBox, "Join Pirates", function() pcall(function() CommF:InvokeServer("SetTeam","Pirates") end) end)

local Sea1Box = UI.addGroupbox(TeleTab, "Sea Travel [BEST-EFFORT]")
UI.addButton(Sea1Box, "Go to Sea 1", function() pcall(function() CommF:InvokeServer("TravelToIsland","First Sea") end) end)
UI.addButton(Sea1Box, "Go to Sea 2", function() pcall(function() CommF:InvokeServer("TravelToIsland","Second Sea") end) end)
UI.addButton(Sea1Box, "Go to Sea 3", function() pcall(function() CommF:InvokeServer("TravelToIsland","Third Sea") end) end)

local IslandsBox = UI.addGroupbox(TeleTab, "First Sea Islands")
local islandNames = {}
for _, isl in ipairs(FirstSeaIslands) do table.insert(islandNames, isl.Name) end
UI.addDropdown(IslandsBox, "Teleport To", islandNames, "Middle Town", function(v)
    for _, isl in ipairs(FirstSeaIslands) do
        if isl.Name == v then
            tweenHRP(isl.CFrame + Vector3.new(0,5,0), 1.5)
            break
        end
    end
end)

-- ============================================================
-- 15. TAB: SHOP
-- ============================================================
local ShopTab = UI.addTab("Shop")
local ShopBox = UI.addGroupbox(ShopTab, "Shop")

local ShopItems = {
    Swords = {"Katana","Cutlass","Duel Katana","Triple Katana","Iron Mace","Pipe"},
    Guns = {"Pistol","Musket","Slingshot","Flintlock","Refined Musket","Rifle"},
    Styles = {"Black Leg","Electro","Fishman Karate"},
}
for cat, list in pairs(ShopItems) do
    local catBox = UI.addGroupbox(ShopTab, cat)
    for _, item in ipairs(list) do
        UI.addButton(catBox, "Buy " .. item, function()
            local ok = pcall(function()
                if cat == "Styles" then CommF:InvokeServer("BuyFightingStyle", item)
                else CommF:InvokeServer("BuyItem", item, 1) end
            end)
            UI.notify("Shop", ok and ("Bought " .. item) or ("Failed " .. item))
        end)
    end
end

local AutoBuyBox = UI.addGroupbox(ShopTab, "Auto Buy")
UI.addToggle(AutoBuyBox, "Auto Buy Legendary Swords", false, function(s)
    if s then
        task.spawn(function()
            while true do
                for _, sw in ipairs({"Shisui","Saddi","Wando"}) do
                    pcall(function() CommF:InvokeServer("BuyItem", sw, 1) end)
                    task.wait(0.5)
                end
                task.wait(5)
            end
        end)
    end
end)

-- ============================================================
-- 16. TAB: MISC
-- ============================================================
local MiscTab = UI.addTab("Misc")
local MiscBox = UI.addGroupbox(MiscTab, "Utility")

UI.addToggle(MiscBox, "Anti AFK", false, function(s)
    if s then
        LocalPlayer.Idled:Connect(function()
            VirtualUser:CaptureController()
            VirtualUser:ClickButton2(Vector2.new())
        end)
    end
end)

UI.addToggle(MiscBox, "Hover Over Water", false, function(s)
    if s then
        local char = getChar()
        local hrp = char:WaitForChild("HumanoidRootPart")
        local bv = Instance.new("BodyVelocity")
        bv.MaxForce = Vector3.new(0, math.huge, 0)
        bv.Velocity = Vector3.new(0, 0, 0)
        bv.Parent = hrp
        RunService.RenderStepped:Connect(function()
            local origin = hrp.Position
            local ray = Ray.new(origin, Vector3.new(0, -1000, 0))
            local hit, pos = workspace:FindPartOnRayWithIgnoreList(ray, {char})
            if hit and (hit.Material == Enum.Material.Water or hit:IsA("Terrain")) then
                bv.Velocity = Vector3.new(0, (pos.Y + 1.5 - hrp.Position.Y) * 10, 0)
            else
                bv.Velocity = Vector3.new(0, 0, 0)
            end
        end)
    end
end)

UI.addButton(MiscBox, "Server Hop", function()
    if serverHop() then UI.notify("Hop", "Hopping...") else UI.notify("Hop", "No server found") end
end)

local VIP_LIST = {"rip_indra","Mygame43","Uzoth","GamerRobot","Enyu","KittGaming","StrawHatMaine","Axiore","TantaiGaming","Magicbus","Daigrock"}
local AutoHopVIP = false
local function isVIP(name)
    for _, v in ipairs(VIP_LIST) do
        if name:lower() == v:lower() then return true end
    end
    return false
end
UI.addToggle(MiscBox, "Auto Server Hop (Admins/YouTubers)", false, function(s)
    AutoHopVIP = s
    if s then
        for _, p in ipairs(Players:GetPlayers()) do
            if isVIP(p.Name) then serverHop(); return end
        end
        Players.PlayerAdded:Connect(function(p)
            if AutoHopVIP and isVIP(p.Name) then serverHop() end
        end)
    end
end)

local ShowPing, ShowFPS = false, false
local statsGui = make("ScreenGui", { Name = "NimbusStats", ResetOnSpawn = false, Parent = game:GetService("CoreGui") })
local pingLbl = make("TextLabel", { Size = UDim2.new(0,150,0,22), Position = UDim2.new(0,10,0,10), BackgroundColor3 = Color3.new(0,0,0), BackgroundTransparency = 0.5, TextColor3 = Color3.new(1,1,1), Text = "Ping: 0 ms", Visible = false, Parent = statsGui })
local fpsLbl = make("TextLabel", { Size = UDim2.new(0,150,0,22), Position = UDim2.new(0,10,0,34), BackgroundColor3 = Color3.new(0,0,0), BackgroundTransparency = 0.5, TextColor3 = Color3.new(1,1,1), Text = "FPS: 0", Visible = false, Parent = statsGui })

UI.addToggle(MiscBox, "Show Ping", false, function(s) ShowPing = s; pingLbl.Visible = s end)
UI.addToggle(MiscBox, "Show FPS", false, function(s) ShowFPS = s; fpsLbl.Visible = s end)

local lastT = tick()
RunService.RenderStepped:Connect(function()
    local now = tick()
    local dt = now - lastT
    lastT = now
    if ShowFPS and dt > 0 then fpsLbl.Text = "FPS: " .. math.floor(1/dt) end
    if ShowPing then
        pcall(function()
            pingLbl.Text = "Ping: " .. math.floor(game:GetService("Stats").Network.ServerStatsItem["Data Ping"]:GetValue()) .. " ms"
        end)
    end
end)

local NoclipOn = false
UI.addToggle(MiscBox, "Noclip", false, function(s)
    NoclipOn = s
    if s then
        task.spawn(function()
            while NoclipOn do
                local char = LocalPlayer.Character
                if char then
                    for _, p in ipairs(char:GetDescendants()) do
                        if p:IsA("BasePart") and p.CanCollide then p.CanCollide = false end
                    end
                end
                task.wait(0.1)
            end
        end)
    end
end)

-- ============================================================
-- 17. TAB: SETTINGS
-- ============================================================
local SettingsTab = UI.addTab("Settings")
local SettingsBox = UI.addGroupbox(SettingsTab, "Settings")

local ShowNotifications = true
UI.addToggle(SettingsBox, "Show Notifications", true, function(s) ShowNotifications = s end)

local TweenSpeed = 1
UI.addSlider(SettingsBox, "Tween Speed", 0.5, 5, 1, function(v) TweenSpeed = v end)

-- ============================================================
-- 18. TAB: FRUITS & ESP
-- ============================================================
local FruitsTab = UI.addTab("Fruits & ESP")
local EspBox = UI.addGroupbox(FruitsTab, "ESP")

local FruitESP, PlayerESP, ChestESP, IslandESP = false, false, false, false
local ESPObjects = {}

local function createESP(text, adornee, size)
    local bb = Instance.new("BillboardGui")
    bb.Size = UDim2.fromOffset(140, 28)
    bb.AlwaysOnTop = true
    bb.Adornee = adornee
    local lbl = Instance.new("TextLabel", bb)
    lbl.Name = "Label"
    lbl.Size = UDim2.fromScale(1, 1)
    lbl.BackgroundTransparency = 1
    lbl.Text = text
    lbl.TextSize = size or 13
    lbl.Font = Enum.Font.GothamBold
    lbl.TextStrokeTransparency = 0
    return bb
end

local hue = 0
RunService.RenderStepped:Connect(function()
    hue = (hue + 0.003) % 1
    for _, bb in pairs(ESPObjects) do
        local lbl = bb and bb:FindFirstChild("Label")
        if lbl then lbl.TextColor3 = Color3.fromHSV(hue, 1, 1) end
    end
end)

local function clearESP()
    for _, bb in pairs(ESPObjects) do
        if bb then bb:Destroy() end
    end
    table.clear(ESPObjects)
end

UI.addToggle(EspBox, "Fruit ESP", false, function(s) FruitESP = s; if not s then clearESP() end end)
UI.addToggle(EspBox, "Player ESP", false, function(s) PlayerESP = s; if not s then clearESP() end end)
UI.addToggle(EspBox, "Chest ESP", false, function(s) ChestESP = s; if not s then clearESP() end end)
UI.addToggle(EspBox, "Island ESP", false, function(s) IslandESP = s; if not s then clearESP() end end)

UI.addButton(EspBox, "Tween to Devil Fruit", function()
    local hrp = getHRP()
    local closest, dist = nil, math.huge
    for _, v in ipairs(workspace:GetChildren()) do
        if v:IsA("Tool") and v:FindFirstChild("Handle") and v.Name:lower():find("fruit") then
            local d = (hrp.Position - v.Handle.Position).Magnitude
            if d < dist then dist = d; closest = v end
        end
    end
    if closest then tweenHRP(closest.Handle.CFrame + Vector3.new(0,3,0), dist/200) end
end)

task.spawn(function()
    while task.wait(2) do
        if FruitESP then
            for _, v in ipairs(workspace:GetChildren()) do
                if v:IsA("Tool") and v:FindFirstChild("Handle") and v.Name:lower():find("fruit") and not ESPObjects[v] then
                    local bb = createESP("DEVIL FRUIT", v.Handle); bb.Parent = v.Handle; ESPObjects[v] = bb
                end
            end
        end
        if PlayerESP then
            for _, plr in ipairs(Players:GetPlayers()) do
                if plr ~= LocalPlayer and plr.Character then
                    local hrp = plr.Character:FindFirstChild("HumanoidRootPart")
                    if hrp and not ESPObjects[plr] then
                        local bb = createESP(plr.Name, hrp, 10); bb.Parent = hrp; ESPObjects[plr] = bb
                    end
                end
            end
        end
        if ChestESP then
            for _, v in ipairs(workspace:GetDescendants()) do
                if v:IsA("Model") and v.Name:lower():find("chest") then
                    local p = v:FindFirstChildWhichIsA("BasePart")
                    if p and not ESPObjects[v] then
                        local bb = createESP("CHEST", p, 10); bb.Parent = p; ESPObjects[v] = bb
                    end
                end
            end
        end
    end
end)

local FruitBox = UI.addGroupbox(FruitsTab, "Fruits")
UI.addButton(FruitBox, "Roll Fruit", function() pcall(function() CommF:InvokeServer("Cousin","Buy") end) end)
local AutoRollOn = false
UI.addToggle(FruitBox, "Auto Roll Fruit", false, function(s)
    AutoRollOn = s
    if s then
        task.spawn(function()
            while AutoRollOn do
                pcall(function() CommF:InvokeServer("Cousin","Buy") end)
                task.wait(3)
            end
        end)
    end
end)

UI.addButton(FruitBox, "Open Shop", function()
    pcall(function() CommF:InvokeServer("Shop","Open") end)
    pcall(function() CommF:InvokeServer("OpenShop") end)
end)

-- ============================================================
-- 19. TAB: CRAFTING
-- ============================================================
local CraftTab = UI.addTab("Crafting")
local CraftBox = UI.addGroupbox(CraftTab, "Auto Craft")

local AutoCraft = {
    SharkTooth = false, TerrorJaw = false, MonsterMagnet = false,
    SharkAnchor = false, LeviathanShield = false, LeviathanBoat = false,
    LeviathanCrown = false, LegendaryScroll = false, MythicalScroll = false,
    Dragonheart = false, Dragonstorm = false, DinoHood = false, TRexSkull = false,
}

task.spawn(function()
    while true do
        for item, on in pairs(AutoCraft) do
            if on then
                pcall(function() CommF:InvokeServer("CraftItem", "Craft", item) end)
                task.wait(0.5)
            end
        end
        task.wait(2)
    end
end)

for item in pairs(AutoCraft) do
    UI.addToggle(CraftBox, "Auto Craft " .. item, false, function(s) AutoCraft[item] = s end)
end

-- ============================================================
-- 20. TAB: RACE & V4
-- ============================================================
local RaceTab = UI.addTab("Race & V4")
local RaceBox = UI.addGroupbox(RaceTab, "Race")

local AutoCollectFlowers = false
UI.addToggle(RaceBox, "Auto Collect Flowers", false, function(s)
    AutoCollectFlowers = s
    if s then
        task.spawn(function()
            while AutoCollectFlowers do
                for _, v in ipairs(workspace:GetChildren()) do
                    if (v.Name == "Flower1" or v.Name == "Flower2") and v:IsA("Model") then
                        local p = v:FindFirstChildWhichIsA("BasePart")
                        if p then tweenHRP(p.CFrame + Vector3.new(0,3,0), 1) end
                    end
                end
                task.wait(1)
            end
        end)
    end
end)

UI.addToggle(RaceBox, "Auto Draco V1 [BEST-EFFORT]", false, function(s)
    if s then
        task.spawn(function()
            while s do
                pcall(function() CommF:InvokeServer("Race", "V1") end)
                task.wait(5)
            end
        end)
    end
end)

UI.addToggle(RaceBox, "Auto Race V2 [BEST-EFFORT]", false, function(s)
    if s then
        task.spawn(function() while s do pcall(function() CommF:InvokeServer("Race", "V2") end); task.wait(5) end end)
    end
end)

UI.addToggle(RaceBox, "Auto Race V3 [BEST-EFFORT]", false, function(s)
    if s then
        task.spawn(function() while s do pcall(function() CommF:InvokeServer("Race", "V3") end); task.wait(5) end end)
    end
end)

UI.addToggle(RaceBox, "Auto Race V4 [BEST-EFFORT]", false, function(s)
    if s then
        task.spawn(function() while s do pcall(function() CommF:InvokeServer("Race", "V4") end); task.wait(5) end end)
    end
end)

UI.addToggle(RaceBox, "Auto Kill Seabeast", false, function(s)
    if s then
        task.spawn(function()
            while s do
                local hrp = getHRP()
                local weapon = getWeapon()
                if weapon then
                    for _, mob in ipairs(workspace.Enemies:GetChildren()) do
                        if mob.Name:lower():find("sea") or mob.Name:lower():find("beast") then
                            local root = mob:FindFirstChild("HumanoidRootPart")
                            local hum = mob:FindFirstChildOfClass("Humanoid")
                            if root and hum and hum.Health > 0 then
                                tweenHRP(root.CFrame + Vector3.new(0, 5, 0), 1)
                                task.wait(0.2)
                                pcall(function() weapon:Activate() end)
                            end
                        end
                    end
                end
                task.wait(1)
            end
        end)
    end
end)

-- ============================================================
-- 21. TAB: TRIALS & ISLANDS
-- ============================================================
local TrialsTab = UI.addTab("Trials & Islands")
local TrialsBox = UI.addGroupbox(TrialsTab, "Trials")

UI.addToggle(TrialsBox, "Auto Trials Quest [BEST-EFFORT]", false, function(s)
    if s then
        task.spawn(function()
            while s do
                pcall(function() CommF:InvokeServer("TrialQuest", "Accept") end)
                task.wait(5)
            end
        end)
    end
end)

UI.addToggle(TrialsBox, "Auto Complete Trials [BEST-EFFORT]", false, function(s)
    if s then
        task.spawn(function()
            while s do
                pcall(function() CommF:InvokeServer("TrialQuest", "Complete") end)
                task.wait(5)
            end
        end)
    end
end)

UI.addToggle(TrialsBox, "Auto Find Mirage Island", false, function(s)
    if s then
        task.spawn(function()
            while s do
                local mi = workspace:FindFirstChild("Mirage Island") or (workspace:FindFirstChild("_WorldOrigin") and workspace._WorldOrigin:FindFirstChild("Mirage Island"))
                if mi then
                    local p = mi:FindFirstChildWhichIsA("BasePart")
                    if p then tweenHRP(p.CFrame + Vector3.new(0,10,0), 2) end
                end
                task.wait(2)
            end
        end)
    end
end)

UI.addToggle(TrialsBox, "Auto Find Volcano Island", false, function(s)
    if s then
        task.spawn(function()
            while s do
                local vi = workspace:FindFirstChild("Prehistoric Island") or (workspace:FindFirstChild("_WorldOrigin") and workspace._WorldOrigin:FindFirstChild("Prehistoric Island"))
                if vi then
                    local p = vi:FindFirstChildWhichIsA("BasePart")
                    if p then tweenHRP(p.CFrame + Vector3.new(0,10,0), 2) end
                end
                task.wait(2)
            end
        end)
    end
end)

-- ============================================================
-- 22. TAB: EVENTS
-- ============================================================
local EventsTab = UI.addTab("Events")
local EventsBox = UI.addGroupbox(EventsTab, "Events")

local AutoPresent = false
UI.addToggle(EventsBox, "Auto Get Present", false, function(s)
    AutoPresent = s
    if s then
        task.spawn(function()
            while AutoPresent do
                for _, v in ipairs(workspace:GetDescendants()) do
                    if v.Name:lower():find("present") and v:IsA("BasePart") then
                        tweenHRP(v.CFrame + Vector3.new(0,3,0), 1)
                        task.wait(0.3)
                    end
                end
                task.wait(2)
            end
        end)
    end
end)

UI.addButton(EventsBox, "Tween to Sea of Treats", function()
    tweenHRP(CFrame.new(5000, 20, -1500), 2)
end)

local AutoPumpkins = false
UI.addToggle(EventsBox, "Auto Collect Pumpkins", false, function(s)
    AutoPumpkins = s
    if s then
        task.spawn(function()
            while AutoPumpkins do
                for _, v in ipairs(workspace:GetDescendants()) do
                    if v.Name:lower():find("pumpkin") and v:IsA("BasePart") then
                        tweenHRP(v.CFrame + Vector3.new(0,3,0), 1)
                        task.wait(0.3)
                    end
                end
                task.wait(2)
            end
        end)
    end
end)

UI.addToggle(EventsBox, "Auto Kill Pumpkin Boss", false, function(s)
    if s then
        task.spawn(function()
            while s do
                local hrp = getHRP()
                local weapon = getWeapon()
                if weapon then
                    for _, mob in ipairs(workspace.Enemies:GetChildren()) do
                        if mob.Name:lower():find("pumpkin") then
                            local root = mob:FindFirstChild("HumanoidRootPart")
                            local hum = mob:FindFirstChildOfClass("Humanoid")
                            if root and hum and hum.Health > 0 then
                                tweenHRP(root.CFrame + Vector3.new(0,5,0), 1)
                                task.wait(0.2)
                                pcall(function() weapon:Activate() end)
                            end
                        end
                    end
                end
                task.wait(1)
            end
        end)
    end
end)

UI.addToggle(EventsBox, "Auto Trick-or-Treat Quests [BEST-EFFORT]", false, function(s)
    if s then
        task.spawn(function()
            while s do
                pcall(function() CommF:InvokeServer("Halloween", "Quest") end)
                task.wait(10)
            end
        end)
    end
end)

-- ============================================================
-- 23. TAB: QUESTS & PUZZLES
-- ============================================================
local QuestTab = UI.addTab("Quests & Puzzles")
local QPBox = UI.addGroupbox(QuestTab, "Puzzles")

UI.addToggle(QPBox, "Auto Yama Puzzle [BEST-EFFORT]", false, function(s)
    if s then
        task.spawn(function()
            while s do
                pcall(function() CommF:InvokeServer("Yama", "Complete") end)
                task.wait(5)
            end
        end)
    end
end)

UI.addToggle(QPBox, "Auto Tushita Puzzle [BEST-EFFORT]", false, function(s)
    if s then
        task.spawn(function()
            while s do
                pcall(function() CommF:InvokeServer("Tushita", "Complete") end)
                task.wait(5)
            end
        end)
    end
end)

UI.addToggle(QPBox, "Auto Colosseum Puzzle", false, function(s)
    if s then
        task.spawn(function()
            while s do
                tweenHRP(CFrame.new(-1150, 6, -1660), 2)
                pcall(function() CommF:InvokeServer("Colosseum", "Talk") end)
                task.wait(5)
            end
        end)
    end
end)

UI.addToggle(QPBox, "Auto Dough / Cake Challenges", false, function(s)
    if s then
        task.spawn(function()
            while s do
                pcall(function() CommF:InvokeServer("CakePrince", "Accept") end)
                task.wait(5)
            end
        end)
    end
end)

UI.addToggle(QPBox, "Auto Soul Guitar Puzzle [BEST-EFFORT]", false, function(s)
    if s then
        task.spawn(function()
            while s do
                pcall(function() CommF:InvokeServer("SoulGuitar", "Complete") end)
                task.wait(5)
            end
        end)
    end
end)

-- ============================================================
-- 24. TAB: INFO
-- ============================================================
local InfoTab = UI.addTab("Info")
local InfoBox = UI.addGroupbox(InfoTab, "Info")

UI.addButton(InfoBox, "Redeem All Codes", function()
    local codes = {"Sub2Fer999","Enyu_is_Pro","Magicbus","JCWK","Starcodeheo","Bluxxy","THEGREATACE","SUB2GAMERROBOT_EXP1","StrawHatMaine","Sub2OfficialNoobie","SUB2NOOBMASTER123","Sub2Daigrock","Axiore","TantaiGaming","STRAWHATMAINE"}
    for _, c in ipairs(codes) do
        pcall(function() game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer(c) end)
        task.wait(0.25)
    end
    UI.notify("Info", "Codes redeemed")
end)

UI.addParagraph(InfoBox, "Version", "1.0.4 (Nimbus Hub)")
UI.addParagraph(InfoBox, "Author", "ralye1")
UI.addParagraph(InfoBox, "Status", "BETA — expect bugs")
UI.addParagraph(InfoBox, "Executor", identifyexecutor and identifyexecutor() or "Unknown")

-- ============================================================
-- 25. TEAM JOIN ON LOAD
-- ============================================================
task.spawn(function()
    repeat task.wait() until game:IsLoaded()
    pcall(function()
        ReplicatedStorage.Remotes.CommF_:InvokeServer("SetTeam", "Pirates")
    end)
end)

-- ============================================================
-- 26. NOTIFICATION
-- ============================================================
pcall(function()
    game:GetService("StarterGui"):SetCore("SendNotification", {
        Title = "🌙 Nimbus Hub",
        Text  = "Script Loaded Successfully!",
        Duration = 5,
    })
end)

UI.notify("Nimbus Hub", "Loaded successfully!")
