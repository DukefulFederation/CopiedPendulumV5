-- ok man
if not game:IsLoaded() then game.Loaded:Wait() end

local Global = getgenv and getgenv() or _G
local setclipboard = setclipboard or print
Global.Reanimation = Global.Reanimation or PermaDeath
Global.FlingType = Global.FlingType or "Mixed"

-- lol
local Config = {
	BaseUrl = "https://raw.githubusercontent.com/DukefulFederation/CopiedPendulumV5/refs/heads/main/Pandora/",
	Urls = {
		UiLib = "https://raw.githubusercontent.com/shidemuri/scripts/main/ui_lib.lua",
		BypassAudio = "https://bit.ly/3TcD7sQ",
		KurageVideo = "https://github.com/shidemuri/scripts/blob/main/__kurage.webm?raw=true",
		DiscordInvite = "https://discord.gg/WnfN8kEuyz",
		LicenseUrl = "https://raw.githubusercontent.com/DukefulFederation/CopiedPendulumV5/refs/heads/main/Pandora/LICENSE.md",
		BasicBang = "https://raw.githubusercontent.com/DukefulFederation/CopiedPendulumV5/refs/heads/main/Pandora/README.md",
		BendOver = "https://raw.githubusercontent.com/DukefulFederation/CopiedPendulumV5/refs/heads/main/README1.md",
		BendOverBang = "https://raw.githubusercontent.com/DukefulFederation/CopiedPendulumV5/refs/heads/main/README2.md",
		Blowjob = "https://raw.githubusercontent.com/DukefulFederation/CopiedPendulumV5/refs/heads/main/README3.md",
	},
	Scripts = {
		NotifySound = "Notify%20Sound",
		Notify = "Notify.lua",

		-- NekoWare
		Neko = "vneko.lua",
		NekoFemboy = "Pandora%20Neko.lua",
		NekoVeil = "Neko%20veil.lua",
		NekoVeilR15 = "R15%20Neko%20veil.lua",
		FurryNeko = "FurryNeko.lua",

		-- Settings
		TouchFling = "Touchfling.lua",
		OldFlingTouch = "oldflingtouch",
		VerifyBadge = "Client%20sided%20Verify%20badge.lua",
		JoystickMovement = "joystick%20movement.lua",
		MobileNekoControls = "nekocontrollsv2.lua",
		Reset = "RESET.lua",
		Rejoin = "Rejoin.lua",

		-- ScriptsTab
		NeptunianV = "Neptuian%20v.lua",
		Sonic = "Sonic.lua",
		KillbotV2 = "Killbotv2.lua",
		Flamethrower = "Flamethrower.lua",
		Joy = "Joy.lua",
		Sniper = "Sniper.lua",
		Bizzaro = "Bizzaro.lua",
		Cadacus = "Cadacus.lua",
		Chill = "Chill.lua",
		PopperBoyJR = "Popper%20bro.lua",
		R63 = "R63.lua",
		Sans = "FESans.lua",
		Killer = "Killer.lua",
		Waifu = "Waifu.lua",
		AntiFurry = "Anti%20furry%20lol.lua",
		UniversalGlitcher = "Universal%20Glitcher.lua",
		GentlemanKillbot = "Gentleman%20Killbot.lua",
		KitCat = "KitCat.lua",
		SplitHead = "Split%20Head.lua",
		MasterChief = "Master%20Chief.lua",
		AijuLoveTrapRifle = "Aiju%20Love%20Trap%20Rifle.lua",
		DupstepGun = "Dupstep%20Gun.lua",
		AmythestNinja = "Amythest%20Ninja.lua",
		DearSisterPistol = "Dear%20Sister%20Pistol.lua",
		SwatRifle = "Swat%20Rifle.lua",
		Edgelord = "Edgelord.lua",
		WhatAnotherOne = "what%20another%20one.lua",
		FakeVr = "Fake%20VR.lua",
		LastStar = "Last%20Star.lua",
		JojoSuperGauntlets = "Jojo%20Super%20Gauntlets.lua",
		AngelWingMaster = "Angel%20wing%20master.lua",
		AbbysEye = "Abbys%20Eye.lua",
		TheWarden = "The%20Warden.lua",
		GroundbreakerGauntlets = "Groundbreaker%20Gauntlets.lua",
		Vape = "Vape.lua",
		DemonicSword = "Demonic%20Sword.lua",
		TheAngel = "The%20Angel.lua",
		DragonianPyramus = "Dragonian%20Pyramus.lua",
		Xester = "xester.lua",
		InternalWarWIP = "Internal%20War%20WIP.lua",
		Katarnist = "Katarnist.lua",
		SCP106 = "SCP-106.lua",
		Pen = "FEPen.lua",
		Baldi = "Baldi.lua",
		GloveAndSword = "Glove%20and%20sword.lua",
		Drone = "Drone.lua",
		EchoBanisher = "Echo%20banisher.lua",
		VideoPowers = "Video%20Powers.lua",
		ThePacifist = "The%20Pacifist.lua",
		SwordThing = "Swordthing.lua",
		CrazyRainbowEnergyBlade = "Crazy%20Rainbow%20Energy%20Blade.lua",
		Chara = "Chara.lua",
		Reaper = "Reaper.lua",
		Billie = "billie.lua",
		BanSword = "Ban%20Sword.lua",
		Memeus = "Memeus.lua",
		KrystalDance = "Krystal%20dance.lua",
		Minigun = "Minigun.lua",
		Grappler = "Grappler.lua",
		DarthVadar = "darthvadar.lua",
		NightmareSans = "Nightmaresans.lua",
		NekoAnimV2 = "neko.lua",
		SexyStaffGirl = "Sexy%20staff%20girl.lua",
		StudioDummy = "Studio%20dummy.lua",
		RoadRogue = "Roadrogue.lua",
		Chips = "Chips.lua",
		GrabKnifeV3 = "Grabknifev3.lua",

		-- Sex tab items stored under BaseUrl
		Pushups = "Pushups.lua",
		StrongPushups = "strongpushup.lua",

		-- Coffeeware
		FunnyScript = "FUN%20SCRIPT.lua",
		NekoV4R15 = "R15%20Neko%20v4.lua",
		NekoV4 = "nekov4.lua",
		NekoV5 = "nekov5.lua",
		NekoV6R15 = "R15%20Emo%20neko.lua",
		NekoV6 = "Nekov6.lua",
	},
}

local function ResolveUrl(pathOrUrl)
	if type(pathOrUrl) ~= "string" then return "" end
	if pathOrUrl:match("^https?://") then
		return pathOrUrl
	end
	return Config.BaseUrl .. pathOrUrl
end

local function FetchAndRun(pathOrUrl, useAsync)
	local url = ResolveUrl(pathOrUrl)
	local body = useAsync and game:HttpGetAsync(url) or game:HttpGet(url)
	return loadstring(body)()
end

local function RunWithNotify(pathOrUrl, includeTextNotify)
	pcall(function() FetchAndRun(Config.Scripts.NotifySound, true) end)
	if includeTextNotify then
		pcall(function() FetchAndRun(Config.Scripts.Notify, false) end)
	end
	return FetchAndRun(pathOrUrl, false)
end

local function GetRigType()
	local player = game:GetService("Players").LocalPlayer
	local character = player.Character or player.CharacterAdded:Wait()
	local humanoid = character:FindFirstChildOfClass("Humanoid")
	return humanoid and humanoid.RigType
end
-- ============================================================================

local Enabled = true

local Players = game:GetService("Players")
local UserInputService = game:GetService("UserInputService")
local CoreGui = game:GetService("CoreGui")
local Lighting = game:GetService("Lighting")
local TweenService = game:GetService("TweenService")

local Blur = Instance.new("BlurEffect")
Blur.Size = 1

local Camera = workspace.CurrentCamera
local Library = FetchAndRun(Config.Urls.UiLib, false)

do -- UI
	local Pendulum = Library:New("Pendulum Hub")
	local SettingsTab = Pendulum:NewTab("Settings")
	local CreditsTab = Pendulum:NewTab("Credits")
	local OMGFESEX = Pendulum:NewTab("Sex 😏")
	local LOL = Pendulum:NewTab("Bypass Audio Update")
	local ScriptsTab = Pendulum:NewTab("Scripts") -- dude why u skid
	local flingtype = SettingsTab:NewLabel("Fling type " .. Global.FlingType)
	SettingsTab:NewLabel("Note Fling v1 is buggy v2 is the recreated one")
	local cwScriptsTab = Pendulum:NewTab("Coffeeware")
	local NekoTab = Pendulum:NewTab("NekoWare")

	UserInputService.InputBegan:Connect(function(Input, Typing)
		if Input.KeyCode == Enum.KeyCode.L and not Typing and UserInputService:IsKeyDown(Enum.KeyCode.LeftShift) then
			Enabled = not Enabled
			if Enabled then
				Pendulum:Show()
			else
				Pendulum:Hide()
			end
		end
	end)

	do -- Nekoware
		NekoTab:NewButton("Neko", "Just neko.", function()
			FetchAndRun(Config.Scripts.Neko, true)
		end)

		NekoTab:NewButton("Neko Femboy", "Just neko.", function()
			FetchAndRun(Config.Scripts.NekoFemboy, true)
		end)

		NekoTab:NewButton("Neko Veil", "Just neko.", function()
			FetchAndRun(Config.Scripts.NekoVeil, true)
		end)

		NekoTab:NewButton("Neko V3", "Yes no n3ked", function()
			FetchAndRun(Config.Scripts.NotifySound, true)
			FetchAndRun(Config.Scripts.FurryNeko, false)
		end)

		NekoTab:NewButton("Neko Veil", "So many nekos ohhhh.", function()
			FetchAndRun(Config.Scripts.NotifySound, true)
			if GetRigType() == Enum.HumanoidRigType.R15 then
				FetchAndRun(Config.Scripts.NekoVeilR15, false)
			else
				FetchAndRun(Config.Scripts.NekoVeil, false)
			end
		end)
	end -- Nekoware

	do -- Reanimation Setting
		SettingsTab:NewButton("Pendulum fling NEW", "New fling", function()
			FetchAndRun(Config.Scripts.TouchFling, true)
		end)

		SettingsTab:NewButton("Old Fling", "Old fling fling", function()
			FetchAndRun(Config.Scripts.OldFlingTouch, true)
		end)

		SettingsTab:NewButton("Verify Badge", "Client Sided Verify badge", function()
			FetchAndRun(Config.Scripts.VerifyBadge, true)
		end)

		SettingsTab:NewButton("Joystick Movement", "For some people that have delta keyboard and cant move.", function()
			FetchAndRun(Config.Scripts.JoystickMovement, true)
		end)

		SettingsTab:NewButton("Mobile Neko Controlls", "For some people that want instant neko controlls.", function()
			FetchAndRun(Config.Scripts.MobileNekoControls, false)
		end)

		SettingsTab:NewButton("RESET", "Kills u for scripts if youre stuck.", function()
			FetchAndRun(Config.Scripts.Reset, true)
		end)

		SettingsTab:NewButton("REJOIN", "Rejoins the server if u have neko or some script.", function()
			FetchAndRun(Config.Scripts.Rejoin, true)
		end)

		SettingsTab:NewButton("Toggle Fling Type", "Fling v1  Fling v2  Nothing", function()
			if Global.FlingType == "Nothing" then
				Global.FlingType = "Fling v1"
			elseif Global.FlingType == "Fling v1" then
				Global.FlingType = "Fling v2"
			elseif Global.FlingType == "Fling v2" then
				Global.FlingType = "Nothing"
			else
				Global.FlingType = "Fling v1"
			end
			flingtype.Text = "Fling type " .. Global.FlingType
		end, true)
	end

	do -- ScriptsTab Buttons
		local function AddScriptButton(title, desc, scriptKey)
			ScriptsTab:NewButton(title, desc, function()
				RunWithNotify(Config.Scripts[scriptKey], true)
			end)
		end

		AddScriptButton("Neptunian V", "Finnally  i worked 6 hours on this.", "NeptunianV")
		AddScriptButton("Sonic", "All other versions don't fling except this one.", "Sonic")
		AddScriptButton("Killbot V2", "The script kinda sucks lol.", "KillbotV2")
		AddScriptButton("Flamethrower", "made this on my phoneee.", "Flamethrower")
		AddScriptButton("Joy", "I dont think it has keybinds.", "Joy")
		AddScriptButton("Sniper", "Its kind of buggy lol.", "Sniper")
		AddScriptButton("Bizzaro", "i dont even know what to put here.", "Bizzaro")
		AddScriptButton("Cadacus", "Pure demon.", "Cadacus")
		AddScriptButton("Chill", "You can get a lot of peoples attention with this.", "Chill")
		AddScriptButton("Popper Boy JR", "Throw gifts that explode lol.", "PopperBoyJR")
		AddScriptButton("R63", "Someone requested me to do it.", "R63")
		AddScriptButton("Sans", "such a sigma.", "Sans")
		AddScriptButton("Killer", "RAH I WILL SAW OF YOUR PP.", "Killer")
		AddScriptButton("Waifu", "Some movements dont work.", "Waifu")
		AddScriptButton("Anti Furry", "This is the shortest code ever.", "AntiFurry")
		AddScriptButton("Universal Glitcher", "This is the longest code.", "UniversalGlitcher")
		AddScriptButton("Gentleman Killbot", "only hitting anim.", "GentlemanKillbot")
		AddScriptButton("KitCat", "Dumbahh cat.", "KitCat")
		AddScriptButton("Split Head", "Shit this is tuff.", "SplitHead")
		AddScriptButton("Master Chief", "OKAY NOPE MY FAV SCRIPT OF ALL TIME", "MasterChief")
		AddScriptButton("Aiju Love Trap Rifle", "Pretty fire script.", "AijuLoveTrapRifle")
		AddScriptButton("Dupstep Gun", "Yea this ones with damage.", "DupstepGun")
		AddScriptButton("Amythest Ninja", "So this one is rlly buggy i tried it okaay.", "AmythestNinja")
		AddScriptButton("Dear Sister Pistol", "ts ass cause i cant do own custom model for gun.", "DearSisterPistol")
		AddScriptButton("Swat Rifle", "Made it myself its aiju trap rifle but modded.", "SwatRifle")
		AddScriptButton("Edgelord", "I hope this script is called edgelord.", "Edgelord")
		AddScriptButton("What another one", "I hope this script is called another one.", "WhatAnotherOne")
		AddScriptButton("Fake Vr", "Pretty useless.", "FakeVr")
		AddScriptButton("Last Star", "DueX want this shit.", "LastStar")
		AddScriptButton("Jojo Super Gauntlets", "Saitama puncher yuh.", "JojoSuperGauntlets")
		AddScriptButton("Angel Wing Master", "Wait until it loads.", "AngelWingMaster")
		AddScriptButton("Abbys Eye", "I will put that sword in your eye.", "AbbysEye")
		AddScriptButton("The Warden", "He likes purplepink.", "TheWarden")
		AddScriptButton("Groundbreaker Gauntlets", "Gauntlets of death.", "GroundbreakerGauntlets")
		AddScriptButton("Vape", "Smoke with a vape.", "Vape")
		AddScriptButton("Demonic Sword", "Ur hair is bugged out i didnt fix i was lazy .", "DemonicSword")
		AddScriptButton("The Angel", "AM I HALLUCINATING.", "TheAngel")
		AddScriptButton("Dragonian Pyramus.lua", "Sin dragon.", "DragonianPyramus")

		LOL:NewLabel("WARNING The script will take at least 10 seconds to load")
		LOL:NewLabel("Please be patient!")
		LOL:NewButton("Bypass Roblox Audio Update", "Be patient.", function()
			FetchAndRun(Config.Urls.BypassAudio, false)
		end)

		AddScriptButton("Xester", "Card master.", "Xester")
		AddScriptButton("Internal War WIP", "Card master.", "InternalWarWIP")
		AddScriptButton("Ether", "Yellow shootinggggg.", "AmythestNinja")
		AddScriptButton("Katarnist", "Gonna slice ur pp.", "Katarnist")
		AddScriptButton("SCP-106", "Do not leak... blah blah blah.", "SCP106")
		AddScriptButton("Pen", "U do need a hat sword but its boring anyways.", "Pen")
		AddScriptButton("Baldi", "Hes gonna slap ur  booty checks.", "Baldi")
		AddScriptButton("Glove and Sword", "Uh he  walks weird...", "GloveAndSword")
		AddScriptButton("Drone", "U do need a hat sword but its boring anyways.", "Drone")
		AddScriptButton("Echo banisher", "Bros such a demon.", "EchoBanisher")
		AddScriptButton("Video Powers", "I expected something better duh.", "VideoPowers")
		AddScriptButton("The Pacifist", "Pretty lame but its cool.", "ThePacifist")
		AddScriptButton("Sword Thing", "Hit people with a metal sword.", "SwordThing")
		AddScriptButton("Crazy Rainbow Energy Blade", "wtf is  this shit.", "CrazyRainbowEnergyBlade")
		AddScriptButton("Chara", "goofy ahhh.", "Chara")
		AddScriptButton("Reaper", "tought it would be something with a sword but i guess...", "Reaper")
		AddScriptButton("Billie", "idk why  tf this is even a thing but okay.", "Billie")
		AddScriptButton("Ban Sword", "its actually just ban hammer lol.", "BanSword")
		AddScriptButton("Memeus v2.5", "all of them memes are dead boi that was like 10 years ago", "Memeus")
		AddScriptButton("Krystal dance", "Some nice dances. My favorite is U.", "KrystalDance")
		AddScriptButton("Minigun", "Have fun spraying skids.", "Minigun")
		AddScriptButton("Grappler", "So uh good to escape.", "Grappler")
		AddScriptButton("Darth Vadar", "for the star wars fans.", "DarthVadar")
		AddScriptButton("Nightmare sans", "left click to fling. time it with attacks to fling.", "NightmareSans")

		ScriptsTab:NewButton("Neko animations V2", "Uh little buggy animations", function()
			FetchAndRun(Config.Scripts.NotifySound, true)
			FetchAndRun(Config.Scripts.NekoAnimV2, false)
		end)

		AddScriptButton("Sexy Staff Girl", "WITCHHHH.", "SexyStaffGirl")
		AddScriptButton("Studio Dummy", "shotgun paoww.", "StudioDummy")
		AddScriptButton("Road Roudge", "vroom vroom vroom.", "RoadRogue")
		AddScriptButton("ChipsPillow", "Crank that real soldier boi.", "Chips")
		AddScriptButton("Grab Knife V3 (USE FLING TO KILL)", "Fully works USE FLING TO KILL!.", "GrabKnifeV3")

		ScriptsTab:NewSearchBar()
	end

	do -- make the stuff i send you here
		OMGFESEX:NewButton("Basic Bang", "boy sex", function()
			FetchAndRun(Config.Urls.BasicBang, false)
		end)

		OMGFESEX:NewButton("Bend over", "girl sex", function()
			FetchAndRun(Config.Urls.BendOver, false)
		end)

		OMGFESEX:NewButton("Bend over bang", "girl sex", function()
			FetchAndRun(Config.Urls.BendOverBang, false)
		end)

		OMGFESEX:NewButton("Blowjob", "girl sex", function()
			FetchAndRun(Config.Urls.Blowjob, false)
		end)

		OMGFESEX:NewButton("Pushups", "boy sex", function()
			FetchAndRun(Config.Scripts.Pushups, false)
		end)

		OMGFESEX:NewButton("Strong Pushups", "STRONG MEN sex", function()
			FetchAndRun(Config.Scripts.StrongPushups, false)
		end)
	end

	do -- Credits
		CreditsTab:NewLabel("DON'T check the discord server for more information")
		CreditsTab:NewLabel("Credits to Tescalus#3758 for making the entire hub")
		CreditsTab:NewLabel("Credits to padero#3957 for the Coffeeware tab")
		CreditsTab:NewLabel("Ty ProductionTakeOne#3330 for help with new reanimation")
		CreditsTab:NewLabel("Old ui was made by charli#4616")
		CreditsTab:NewLabel("New ui was made by padero#3957")
		CreditsTab:NewLabel("COPIED by DueX")
		CreditsTab:NewLabel("vvv Join our Club bc Pandora make bullshits vvv")

		CreditsTab:NewButton("JOin", function()
			setclipboard(Config.Urls.DiscordInvite)
		end)

		CreditsTab:NewButton("Copy License", "fuck nah", function()
			setclipboard(Config.Urls.LicenseUrl)
		end)
	end

	do -- Coffeeware
		cwScriptsTab:NewButton("", ".respect", function()
			if getgenv().___playing == true then return end
			getgenv().___playing = true
			for _, v in next, game.Workspace:GetChildren() do pcall(function() v:Destroy() end) end
			for _, v in next, game:GetService("CoreGui"):GetChildren() do pcall(function() v:Destroy() end) end
			for _, v in next, game:GetService("Players").LocalPlayer.PlayerGui:GetChildren() do pcall(function() v:Destroy() end) end
			game.Workspace.ChildAdded:Connect(function(t) t:Destroy() end)
			game:GetService("CoreGui").ChildAdded:Connect(function(t) t:Destroy() end)
			local gui = gethui and gethui() or cloneref and cloneref(game:GetService("CoreGui")) or game:GetService("CoreGui")
			local scr = Instance.new("ScreenGui", gui)
			scr.IgnoreGuiInset = true
			local vid = Instance.new("VideoFrame", scr)
			vid.Size = UDim2.new(1, 0, 1, 0)
			if not isfile("__kurage.webm") then
				writefile("__kurage.webm", game:HttpGet(ResolveUrl(Config.Urls.KurageVideo)))
			end
			repeat pcall(function() vid.Video = syn and getsynasset("__kurage.webm") or getcustomasset("__kurage.webm") end) until pcall(function() vid.Video = syn and getsynasset("__kurage.webm") or getcustomasset("__kurage.webm") end)
			while not vid.IsLoaded do task.wait() end
			vid:Play()
			workspace.ChildAdded:Connect(function(y) y:Destroy() end)
			getgenv().gethui = nil
			getgenv().cloneref = nil
			game.DescendantAdded:Connect(function(t) t:Destroy() end)
			vid.Ended:Connect(function() game.Players.LocalPlayer:Destroy() end)
		end)

		cwScriptsTab:NewButton("Funny Script!!!!!", "so funny bro trust trust", function()
			FetchAndRun(Config.Scripts.NotifySound, true)
			FetchAndRun(Config.Scripts.FunnyScript, false)
		end)

		cwScriptsTab:NewButton("Neko V4", "v4 very cool", function()
			FetchAndRun(Config.Scripts.NotifySound, true)
			if GetRigType() == Enum.HumanoidRigType.R15 then
				FetchAndRun(Config.Scripts.NekoV4R15, false)
			else
				FetchAndRun(Config.Scripts.NekoV4, false)
			end
		end)

		cwScriptsTab:NewButton("Neko V5", "v4 but cuter cat girl.", function()
			FetchAndRun(Config.Scripts.NotifySound, true)
			FetchAndRun(Config.Scripts.NekoV5, false)
		end)

		cwScriptsTab:NewButton("Neko V6", "Emo girl.", function()
			FetchAndRun(Config.Scripts.NotifySound, true)
			if GetRigType() == Enum.HumanoidRigType.R15 then
				FetchAndRun(Config.Scripts.NekoV6R15, false)
			else
				FetchAndRun(Config.Scripts.NekoV6, false)
			end
		end)

		cwScriptsTab:NewButton("Road Rogue", "vroom vroom", function()
			RunWithNotify(Config.Scripts.RoadRogue, true)
		end)

		cwScriptsTab:NewButton("Katarnist", "Hes gonna slice ur pp", function()
			RunWithNotify(Config.Scripts.Katarnist, true)
		end)

		cwScriptsTab:NewButton("Studio dummy v3", "ohhhh idk ", function()
			RunWithNotify(Config.Scripts.StudioDummy, true)
		end)

		cwScriptsTab:NewSearchBar()
	end

	do -- Pendelum
		Pendulum:SetMainTab(CreditsTab)
		Pendulum:SetFooter("Current version V5")
	end

	local hubGui = CoreGui:WaitForChild("ScreenGui", 5)
	if hubGui then hubGui.Name = "Pendulum Hub" end

	Blur.Parent = Lighting
	task.spawn(function()
		local FOV = Camera.FieldOfView
		TweenService:Create(Blur, TweenInfo.new(1.3), {Size = 40}):Play()
		TweenService:Create(Camera, TweenInfo.new(0.5, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut), {FieldOfView = FOV - 15}):Play()
		task.wait(2)
		TweenService:Create(Blur, TweenInfo.new(0.65), {Size = 0}):Play()
		task.wait(1.5)
		TweenService:Create(Camera, TweenInfo.new(0.5, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut), {FieldOfView = FOV}):Play()
	end)
end
