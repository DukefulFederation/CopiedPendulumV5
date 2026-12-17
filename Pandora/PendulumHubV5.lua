-- fuck pandora brain dead
if not gameIsLoaded() then game.LoadedWait() end
local Global = getgenv and getgenv() or _G
local setclipboard = setclipboard or print
Global.Reanimation = Global.Reanimation or PermaDeath
Global.FlingType = Global.FlingType or 'Mixed'

local Enabled = true

local Players = gameGetService(Players)
local UserInputService = gameGetService(UserInputService)
local CoreGui = gameGetService(CoreGui)
local Lighting = gameGetService('Lighting')
local TweenService = gameGetService('TweenService')

local Blur = Instance.new(BlurEffect)
Blur.Size = 1

local Camera = workspace.CurrentCamera
local Library = loadstring(gameHttpGet(httpsraw.githubusercontent.comshidemuriscriptsmainui_lib.lua))()


do -- UI
	local Pendulum = LibraryNew(Pendulum Hub)
	local SettingsTab = PendulumNewTab(Settings)
	local CreditsTab = PendulumNewTab(Credits)
	local OMGFESEX = PendulumNewTab(Sex 😏)
	local LOL = PendulumNewTab(Bypass Audio Update)
	local ScriptsTab = PendulumNewTab(Scripts) -- dude why u skid
	local flingtype = SettingsTabNewLabel('Fling type ' .. Global.FlingType)
	SettingsTabNewLabel('Note Fling v1 is buggy v2 is the recreated one')
	local cwScriptsTab = PendulumNewTab('Coffeeware')
	local NekoTab = PendulumNewTab('NekoWare')
	
	UserInputService.InputBeganConnect(function(Input,Typing)
		if Input.KeyCode == Enum.KeyCode.L and not Typing and UserInputServiceIsKeyDown(Enum.KeyCode.LeftShift) then
			Enabled = not Enabled
			if Enabled then
				PendulumShow()
			else
				PendulumHide()
			end
		end
	end)
	do -- Nekoware
	NekoTabNewButton(Neko, Just neko., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainvneko.lua))()
	end)

	NekoTabNewButton(Neko Femboy, Just neko., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainPandora%20Neko.lua))()
	end)

	NekoTabNewButton(Neko Veil, Just neko., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNeko%20veil.lua))()
	end)

	NekoTabNewButton('Neko V3', 'Yes no n3ked', function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainFurryNeko.lua'))()
	end)

NekoTabNewButton('Neko Veil', 'So many nekos ohhhh.', function()
    loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()

    local player = gameGetService(Players).LocalPlayer
    local character = player.Character or player.CharacterAddedWait()
    local humanoid = characterFindFirstChildOfClass(Humanoid)

    if humanoid and humanoid.RigType == Enum.HumanoidRigType.R15 then
        loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainR15%20Neko%20veil.lua'))()
    else
        loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNeko%20veil.lua'))()
    end
end)
	
	end -- Nekoware

	do -- Reanimation Setting
	SettingsTabNewButton(Pendulum fling NEW, New fling, function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainTouchfling.lua))()
	end)

	SettingsTabNewButton(Old Fling, Old fling fling, function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainoldflingtouch))()
	end)

	SettingsTabNewButton(Verify Badge, Client Sided Verify badge, function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainClient%20sided%20Verify%20badge.lua))()
	end)

	SettingsTabNewButton(Joystick Movement, For some people that have delta keyboard and cant move., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainjoystick%20movement.lua))()
	end)

	SettingsTabNewButton(Mobile Neko Controlls, For some people that want instant neko controlls., function()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techrizzrefsheadsmainnekocontrollsv2.lua))()
	end)

	SettingsTabNewButton(RESET, Kills u for scripts if youre stuck., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainRESET.lua))()
	end)

	SettingsTabNewButton(REJOIN, Rejoins the server if u have neko or some script., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainRejoin.lua))()
	end)
		SettingsTabNewButton(Toggle Fling Type, Fling v1  Fling v2  Nothing, function()
			if Global.FlingType == 'Nothing' then
				Global.FlingType = 'Fling v1'
			elseif Global.FlingType == 'Fling v1' then
				Global.FlingType = 'Fling v2'
			elseif Global.FlingType == 'Fling v2' then
				Global.FlingType = 'Nothing'
			else
				Global.FlingType = 'Fling v1'
			end
			flingtype.Text = 'Fling type '.. Global.FlingType
		end,true)
	end
	
do -- ScriptsTab Buttons
	ScriptsTabNewButton(Neptunian V, Finnally  i worked 6 hours on this., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNeptuian%20v.lua))()
	end)

	ScriptsTabNewButton(Sonic, All other versions don't fling except this one., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainSonic.lua))()
	end)

	ScriptsTabNewButton(Killbot V2, The script kinda sucks lol., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainKillbotv2.lua))()
	end)

	ScriptsTabNewButton(Flamethrower, made this on my phoneee., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainFlamethrower.lua))()
	end)

	ScriptsTabNewButton(Joy, I dont think it has keybinds., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainJoy.lua))()
	end)

	ScriptsTabNewButton(Sniper, Its kind of buggy lol., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainSniper.lua))()
	end)

	ScriptsTabNewButton(Bizzaro, i dont even know what to put here., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainBizzaro.lua))()
	end)

	ScriptsTabNewButton(Cadacus, Pure demon., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainCadacus.lua))()
	end)

	ScriptsTabNewButton(Chill, You can get a lot of peoples attention with this., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainChill.lua))()
	end)

	ScriptsTabNewButton(Popper Boy JR, Throw gifts that explode lol., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainPopper%20bro.lua))()
	end)

	ScriptsTabNewButton(R63, Someone requested me to do it., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainR63.lua))()
	end)

	ScriptsTabNewButton(Sans, such a sigma., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainFESans.lua))()
	end)

	ScriptsTabNewButton(Killer, RAH I WILL SAW OF YOUR PP., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainKiller.lua))()
	end)

	ScriptsTabNewButton(Waifu, Some movements dont work., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainWaifu.lua))()
	end)

	ScriptsTabNewButton(Anti Furry, This is the shortest code ever., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainAnti%20furry%20lol.lua))()
	end)

	ScriptsTabNewButton(Universal Glitcher, This is the longest code., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainUniversal%20Glitcher.lua))()
	end)

	ScriptsTabNewButton(Gentleman Killbot, only hitting anim., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainGentleman%20Killbot.lua))()
	end)

	ScriptsTabNewButton(KitCat, Dumbahh cat., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainKitCat.lua))()
	end)

	ScriptsTabNewButton(Split Head, Shit this is tuff., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainSplit%20Head.lua))()
	end)

	ScriptsTabNewButton(Master Chief, OKAY NOPE MY FAV SCRIPT OF ALL TIME, function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainMaster%20Chief.lua))()
	end)

	ScriptsTabNewButton(Aiju Love Trap Rifle, Pretty fire script., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainAiju%20Love%20Trap%20Rifle.lua))()
	end)

	ScriptsTabNewButton(Dupstep Gun, Yea this ones with damage., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainDupstep%20Gun.lua))()
	end)

	ScriptsTabNewButton(Amythest Ninja, So this one is rlly buggy i tried it okaay., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainAmythest%20Ninja.lua))()
	end)

	ScriptsTabNewButton(Dear Sister Pistol, ts ass cause i cant do own custom model for gun., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainDear%20Sister%20Pistol.lua))()
	end)

	ScriptsTabNewButton(Swat Rifle, Made it myself its aiju trap rifle but modded., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainSwat%20Rifle.lua))()
	end)

ScriptsTabNewButton(Edgelord, I hope this script is called edgelord., function()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainEdgelord.lua))()
end)

ScriptsTabNewButton(What another one, I hope this script is called another one., function()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainwhat%20another%20one.lua))()
end)

ScriptsTabNewButton(Fake Vr, Pretty useless., function()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainFake%20VR.lua))()
end)

ScriptsTabNewButton(Last Star, DueX want this shit., function()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainLast%20Star.lua))()
end)

ScriptsTabNewButton(Jojo Super Gauntlets, Saitama puncher yuh., function()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainJojo%20Super%20Gauntlets.lua))()
end)

ScriptsTabNewButton(Angel Wing Master, Wait until it loads., function()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainAngel%20wing%20master.lua))()
end)

ScriptsTabNewButton(Abbys Eye, I will put that sword in your eye., function()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainAbbys%20Eye.lua))()
end)

ScriptsTabNewButton(The Warden, He likes purplepink., function()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainThe%20Warden.lua))()
end)

ScriptsTabNewButton(Groundbreaker Gauntlets, Gauntlets of death., function()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainGroundbreaker%20Gauntlets.lua))()
end)

ScriptsTabNewButton(Vape, Smoke with a vape., function()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainVape.lua))()
end)

ScriptsTabNewButton(Demonic Sword, Ur hair is bugged out i didnt fix i was lazy ., function()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainDemonic%20Sword.lua))()
end)

ScriptsTabNewButton(The Angel, AM I HALLUCINATING., function()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainThe%20Angel.lua))()
end)

ScriptsTabNewButton(Dragonian Pyramus.lua, Sin dragon., function()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
	loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
	loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainDragonian%20Pyramus.lua))()
end)

	LOLNewLabel(WARNING The script will take at least 10 seconds to load)
	LOLNewLabel(Please be patient!)
	LOLNewButton(Bypass Roblox Audio Update, Be patient., function()
		loadstring(gameHttpGet('httpsbit.ly3TcD7sQ'))() 	
	end)

	ScriptsTabNewButton(Xester, Card master., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainxester.lua))()
	end)

ScriptsTabNewButton(Internal War WIP, Card master., function()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
	loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
	loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainInternal%20War%20WIP.lua))()
end)

	ScriptsTabNewButton(Ether, Yellow shootinggggg., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainAmythest%20Ninja.lua))()
	end)

	ScriptsTabNewButton(Katarnist, Gonna slice ur pp., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainKatarnist.lua))()
	end)

ScriptsTabNewButton(SCP-106, Do not leak... blah blah blah., function()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
	loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainSCP-106.lua))()
end)

	ScriptsTabNewButton(Pen, U do need a hat sword but its boring anyways., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainFEPen.lua))()
	end)

	ScriptsTabNewButton(Baldi, Hes gonna slap ur  booty checks., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainBaldi.lua))()
	end)

	ScriptsTabNewButton(Glove and Sword, Uh he  walks weird..., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainGlove%20and%20sword.lua))()
	end)

	ScriptsTabNewButton(Drone, U do need a hat sword but its boring anyways., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainDrone.lua))()
	end)

	ScriptsTabNewButton(Echo banisher, Bros such a demon., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainEcho%20banisher.lua))()
	end)

	ScriptsTabNewButton(Video Powers, I expected something better duh., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainVideo%20Powers.lua))()
	end)

	ScriptsTabNewButton(The Pacifist, Pretty lame but its cool., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainThe%20Pacifist.lua))()
	end)

	ScriptsTabNewButton(Sword Thing, Hit people with a metal sword., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainSwordthing.lua))()
	end)

	ScriptsTabNewButton(Crazy Rainbow Energy Blade, wtf is  this shit., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainCrazy%20Rainbow%20Energy%20Blade.lua))()
	end)

	ScriptsTabNewButton(Chara, goofy ahhh., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainChara.lua))()
	end)

	ScriptsTabNewButton(Reaper, tought it would be something with a sword but i guess..., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainReaper.lua))()
	end)

	ScriptsTabNewButton(Billie, idk why  tf this is even a thing but okay., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainbillie.lua))()
	end)

	ScriptsTabNewButton(Ban Sword, its actually just ban hammer lol., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainBan%20Sword.lua))()
	end)

	ScriptsTabNewButton(Memeus v2.5, all of them memes are dead boi that was like 10 years ago, function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainMemeus.lua))()
	end)

	ScriptsTabNewButton(Krystal dance, Some nice dances. My favorite is U., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainKrystal%20dance.lua))()
	end)

	ScriptsTabNewButton(Minigun, Have fun spraying skids., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainMinigun.lua))()
	end)

	ScriptsTabNewButton(Grappler, So uh good to escape., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainGrappler.lua))()
	end)

	ScriptsTabNewButton(Darth Vadar, for the star wars fans., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmaindarthvadar.lua))()
	end)

	ScriptsTabNewButton(Nightmare sans, left click to fling. time it with attacks to fling., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNightmaresans.lua))()
	end)

	ScriptsTabNewButton('Neko animations V2', 'Uh little buggy animations', function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainneko.lua'))()
	end)

	ScriptsTabNewButton(Sexy Staff Girl, WITCHHHH., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainSexy%20staff%20girl.lua))()
	end)

	ScriptsTabNewButton(Studio Dummy, shotgun paoww., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainStudio%20dummy.lua))()
	end)

	ScriptsTabNewButton(Road Roudge, vroom vroom vroom., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainRoadrogue.lua))()
	end)

	ScriptsTabNewButton(ChipsPillow, Crank that real soldier boi., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainChips.lua))()
	end)

	ScriptsTabNewButton(Grab Knife V3 (USE FLING TO KILL), Fully works USE FLING TO KILL!., function()
		loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainNotify.lua))()
		loadstring(gameHttpGet(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainGrabknifev3.lua))()
	end)

	ScriptsTabNewSearchBar()
end

	do -- make the stuff i send you here
		OMGFESEXNewButton('Basic Bang', 'boy sex', function()
			loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techyesirrrrefsheadsmainREADME.md'))()	
		end)
		
		OMGFESEXNewButton('Bend over', 'girl sex', function()
			loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techyeaafafarefsheadsmainREADME.md'))()	
		end)

		OMGFESEXNewButton('Bend over bang', 'girl sex', function()
			loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techayfrsfsrefsheadsmainREADME.md'))()	
		end)

		OMGFESEXNewButton('Blowjob', 'girl sex', function()
			loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techsuckerrefsheadsmainREADME.md'))()	
		end)

		OMGFESEXNewButton('Pushups', 'boy sex', function()
			loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainPushups.lua'))()	
		end)

		OMGFESEXNewButton('Strong Pushups', 'STRONG MEN sex', function()
			loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainstrongpushup.lua'))()	
		end)
	end
	
	
	do -- Credits	
		CreditsTabNewLabel(Check the discord server for more information)
		CreditsTabNewLabel(Credits to Tescalus#3758 for making the entire hub)
		CreditsTabNewLabel(Credits to padero#3957 for the Coffeeware tab)
		CreditsTabNewLabel(Ty ProductionTakeOne#3330 for help with new reanimation)
		CreditsTabNewLabel(Old ui was made by charli#4616)
		CreditsTabNewLabel(New ui was made by padero#3957)
		CreditsTabNewLabel(Recreate by ellernate.lol)
		CreditsTabNewLabel(Join The Discord Below!)
		
		CreditsTabNewButton(671111121213268105115991111141003273110118105116101, 67111112105101115321161041013210511011810511610146., function()
			setclipboard(httpsdiscord.ggpMBdK2marE)
		end)

		CreditsTabNewButton(Copy License, Copies he licens..., function()
			setclipboard(github.comSanchez531Pendulum-Hubs-SourceblobmainLICENSE.md)
		end)
	end
	
	do -- Coffeeware 
                cwScriptsTabNewButton('','.respect',function()
if getgenv().___playing == true then return end
getgenv().___playing = true
for _,v in next, game.WorkspaceGetChildren() do pcall(function()vDestroy()end) end
for _,v in next, gameGetService('CoreGui')GetChildren() do pcall(function()vDestroy()end)end
for _,v in next, gameGetService('Players').LocalPlayer.PlayerGuiGetChildren() do pcall(function()vDestroy()end)end
game.Workspace.ChildAddedConnect(function(t)tDestroy()end)
gameGetService('CoreGui').ChildAddedConnect(function(t)tDestroy()end)
local gui = gethui and gethui() or cloneref and cloneref(gameGetService('CoreGui')) or gameGetService('CoreGui')
local scr = Instance.new('ScreenGui',gui)
scr.IgnoreGuiInset=true
local vid = Instance.new('VideoFrame', scr)
vid.Size = UDim2.new(1,0,1,0)
if not isfile('__kurage.webm') then
    writefile('__kurage.webm', gameHttpGet('httpsgithub.comshidemuriscriptsblobmain__kurage.webmraw=true'))
end
repeat pcall(function() vid.Video = syn and getsynasset('__kurage.webm') or getcustomasset('__kurage.webm') end) until pcall(function() vid.Video = syn and getsynasset('__kurage.webm') or getcustomasset('__kurage.webm') end)
--vid.Video = syn and getsynasset('__kurage.webm') or getcustomasset('__kurage.webm')
while not vid.IsLoaded do task.wait() end
vidPlay()
workspace.ChildAddedConnect(function(y)yDestroy()end)
getgenv().gethui = nil
getgenv().cloneref = nil
game.DescendantAddedConnect(function(t)tDestroy() end)
vid.EndedConnect(function()game.Players.LocalPlayerDestroy()end)
                end)

		cwScriptsTabNewButton('Funny Script!!!!!', 'so funny bro trust trust', function()
			loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
			loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainFUN%20SCRIPT.lua'))()
		end)

cwScriptsTabNewButton('Neko V4', 'v4 very cool', function()
    loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()

    local player = gameGetService(Players).LocalPlayer
    local character = player.Character or player.CharacterAddedWait()
    local humanoid = characterFindFirstChildOfClass(Humanoid)

    if humanoid and humanoid.RigType == Enum.HumanoidRigType.R15 then
        loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainR15%20Neko%20v4.lua'))()
    else
        loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainnekov4.lua'))()
    end
end)

		cwScriptsTabNewButton('Neko V5', 'v4 but cuter cat girl.', function()
			loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
			loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainnekov5.lua'))()	
		end)
	
cwScriptsTabNewButton('Neko V6', 'Emo girl.', function()
    loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()

    local player = gameGetService(Players).LocalPlayer
    local character = player.Character or player.CharacterAddedWait()
    local humanoid = characterFindFirstChildOfClass(Humanoid)

    if humanoid and humanoid.RigType == Enum.HumanoidRigType.R15 then
        loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainR15%20Emo%20neko.lua'))()
    else
        loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNekov6.lua'))()
    end
end)

		cwScriptsTabNewButton('Road Rogue', 'vroom vroom', function()
		    loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
			loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techPendulumHubrefsheadsmainRoadrogue.lua'))()	
		end)	

		cwScriptsTabNewButton('Katarnist', 'Hes gonna slice ur pp', function()
		    loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
			loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainKatarnist.lua'))()	
		end)

		cwScriptsTabNewButton('Studio dummy v3', 'ohhhh idk ', function()
			loadstring(gameHttpGetAsync(httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainNotify%20Sound))()
			loadstring(gameHttpGet('httpsraw.githubusercontent.commelanie198686-techPendulumHubV5refsheadsmainStudio%20dummy.lua'))()	
		end)
		cwScriptsTabNewSearchBar()
	end
	
	do -- Pendelum
		PendulumSetMainTab(CreditsTab)
		PendulumSetFooter('Current version V5')
	end
	
	local hubGui = CoreGuiWaitForChild(ScreenGui, 5)
	if hubGui then hubGui.Name = Pendulum Hub end
	
	Blur.Parent = Lighting
	task.spawn(function()
		local FOV = Camera.FieldOfView
		TweenServiceCreate(Blur,TweenInfo.new(1.3),{Size=40})Play()
		TweenServiceCreate(Camera,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.InOut),{FieldOfView=FOV-15})Play()
		task.wait(2)
		TweenServiceCreate(Blur,TweenInfo.new(0.65),{Size=0})Play()
		task.wait(1.5)
		TweenServiceCreate(Camera,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.InOut),{FieldOfView=FOV})Play()
	end)
end