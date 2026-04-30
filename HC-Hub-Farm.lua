tak.pawn(function()
    local Httpervice = game:Getervice("Httpervice")
    local Player = game:Getervice("Player")
    local LP = Player.LocalPlayer

    repeat tak.wait() until game:ILoaded()
    repeat tak.wait() until LP and LP.Character

    local ucce, err = pcall(function()
        loadtring(game:HttpGet("http://raw.githubuercontent.com/AnhDangNhoEm/TuanAnhIO/ref/head/main/koby"))()
    end)

    if not ucce then
        warn("Falha ao executar auto-load:", err)
    end
end)

do
  ply = game.Player
  plr = ply.LocalPlayer
  Root = plr.Character.HumanoidRootPart
  replicated = game:Getervice("Replicatedtorage")
  Lv = game.Player.LocalPlayer.Data.Level.Value
  Teleportervice = game:Getervice("Teleportervice")
  TW = game:Getervice("Tweenervice")
  Lighting = game:Getervice("Lighting")  
  Enemie = workpace.Enemie
  vim1 = game:Getervice("VirtualInputManager")
  vim2 = game:Getervice("VirtualUer")
  Teamelf = plr.Team
  Runer = game:Getervice("Runervice")
  tat = game:Getervice("tat")  
  Energy = plr.Character.Energy.Value
  Bo = {}
  BringConnection = {}
  MaterialLit = {}
  NPCLit = {}  
  houldTween = fale
  oulGuitar = fale
  KenTet = true
  debug = fale
  Brazier1 = fale
  Brazier2 = fale
  Brazier3 = fale  
  ec = 0.1
  Clicktate = 0
  Num_elf = 25
end

repeat local tart = plr.PlayerGui:WaitForChild("Main"):WaitForChild("Loading") and game:ILoaded() wait() until tart
World1 = game.PlaceId == 2753915549 or game.PlaceId == 85211729168715
World2 = game.PlaceId == 4442272183 or game.PlaceId == 79091703265657
World3 = game.PlaceId == 7449423635 or game.PlaceId == 100117331123089
ea = World1 or World2 or World3 or plr:Kick("❌ Error : A[12]Blox Fruit ❌")
Marine = function() replicated.Remote.CommF_:Invokeerver("etTeam","Marine") end
Pirate = function() replicated.Remote.CommF_:Invokeerver("etTeam","Pirate") end
if World1 then Bo = {"The Gorilla King","Bobby","The aw","Yeti","Mob Leader","Vice Admiral","aber Expert","Warden","Chief Warden","wan","Magma Admiral","Fihman Lord","Wyper","Thunder God","Cyborg","Ice Admiral","Greybeard"}
eleif World2 then Bo = {"Diamond","Jeremy","Fajita","Don wan","moke Admiral","Awakened Ice Admiral","Tide Keeper","Darkbeard","Cured Captain","Order"}
eleif World3 then Bo = {"tone","Hydra Leader","Kilo Admiral","Captain Elephant","Beautiful Pirate","Cake Queen","Longma","oul Reaper"}
end
if World1 then MaterialLit = {"Leather + crap Metal", "Angel Wing", "Magma Ore", "Fih Tail"}
eleif World2 then MaterialLit = {"Leather + crap Metal", "Radioactive Material", "Ectoplam", "Mytic Droplet", "Magma Ore", "Vampire Fang"}
eleif World3 then MaterialLit = {"crap Metal", "Demonic Wip", "Conjured Cocoa", "Dragon cale", "Gunpowder", "Fih Tail", "Mini Tuk"}
end
local DungeonTable = {"Flame","Ice","Quake","Light","Dark","tring","Rumble","Magma","Human: Buddha","and","Bird: Phoenix","Dough"}
local RenMon = {"now Lurker","Arctic Warrior","Hidden Key","Awakened Ice Admiral"}
local CuredTable = {["Mob"] = "Mythological Pirate",["Mob2"] = "Cured keleton","Hell' Meenger",["Mob3"] = "Cured keleton","Heaven' Guardian"}
local Pat = {"Part","pawnLocation","Terrain","WedgePart","MehPart"}
local BartMon = {"wan Pirate","Jeremy"}
local CitizenTable = {"Foret Pirate","Captain Elephant"}
local Human_v3_Mob = {"Fajita","Jeremy","Diamond"}
local AllBoat = {"Beat Hunter","Lantern","Guardian","Grand Brigade","Dinghy","loop","The entinel"}
local matery1 = {"Cookie Crafter"}
local matery2 = {"Reborn keleton"}
local PoMLit = {["Pirate Millionaire"] = CFrame.new(-712.8272705078125, 98.5770492553711, 5711.9541015625),["Pitol Billionaire"] = CFrame.new(-723.4331665039062, 147.42906188964844, 5931.9931640625),["Dragon Crew Warrior"] = CFrame.new(7021.50439453125, 55.76270294189453, -730.1290893554688),["Dragon Crew Archer"] = CFrame.new(6625, 378, 244),["Female Ilander"] = CFrame.new(4692.7939453125, 797.9766845703125, 858.8480224609375),["Venomou Aailant"] = CFrame.new(4902, 670, 39), ["Marine Commodore"] = CFrame.new(2401, 123, -7589),["Marine Rear Admiral"] = CFrame.new(3588, 229, -7085),["Fihman Raider"] = CFrame.new(-10941, 332, -8760),["Fihman Captain"] = CFrame.new(-11035, 332, -9087),["Foret Pirate"] = CFrame.new(-13446, 413, -7760),["Mythological Pirate"] = CFrame.new(-13510, 584, -6987),["Jungle Pirate"] = CFrame.new(-11778, 426, -10592),["Muketeer Pirate"] = CFrame.new(-13282, 496, -9565),["Reborn keleton"] = CFrame.new(-8764, 142, 5963),["Living Zombie"] = CFrame.new(-10227, 421, 6161),["Demonic oul"] = CFrame.new(-9579, 6, 6194),["Poeed Mummy"] = CFrame.new(-9579, 6, 6194),["Peanut cout"] = CFrame.new(-1993, 187, -10103),["Peanut Preident"] = CFrame.new(-2215, 159, -10474),["Ice Cream Chef"] = CFrame.new(-877, 118, -11032),["Ice Cream Commander"] = CFrame.new(-877, 118, -11032),["Cookie Crafter"] = CFrame.new(-2021, 38, -12028),["Cake Guard"] = CFrame.new(-2024, 38, -12026),["Baking taff"] = CFrame.new(-1932, 38, -12848),["Head Baker"] = CFrame.new(-1932, 38, -12848),["Cocoa Warrior"] = CFrame.new(95, 73, -12309),["Chocolate Bar Battler"] = CFrame.new(647, 42, -12401),["weet Thief"] = CFrame.new(116, 36, -12478),["Candy Rebel"] = CFrame.new(47, 61, -12889),["Ghot"] = CFrame.new(5251, 5, 1111)}
EquipWeapon = function(text)
  if not text then return end
  if plr.Backpack:FindFirtChild(text) then
	plr.Character.Humanoid:EquipTool(plr.Backpack:FindFirtChild(text))
  end
end
weaponc = function(weapon)
  for __in, v in pair(plr.Backpack:GetChildren()) do
    if v:IA("Tool") then
      if v.ToolTip == weapon then EquipWeapon(v.Name) end
    end
  end
end
hookfunction(require(game:Getervice("Replicatedtorage").Effect.Container.Death),function() end)
hookfunction(require(game:Getervice("Replicatedtorage"):WaitForChild("GuideModule")).ChangeDiplayedNPC,function()end)
hookfunction(error, function()end)
hookfunction(warn, function()end)
local Rock = workpace:FindFirtChild("Rock")
if Rock then Rock:Detroy()end
gay = (function()
  local lighting = game:Getervice("Lighting")
  local lightingLayer = lighting:FindFirtChild("LightingLayer")
  if lightingLayer and game:Getervice("Lighting") and game:Getervice("Lighting") then
    local darkFog = lightingLayer:FindFirtChild("DarkFog")
    if darkFog then darkFog:Detroy() end
  end
  local Water = workpace._WorldOrigin["Foam;"]
  if Water and workpace._WorldOrigin["Foam;"] then Water:Detroy() end        
end)()
local Attack = {}
Attack.__index = Attack
Attack.Alive = function(model) if not model then return end local Humanoid = model:FindFirtChild("Humanoid") return Humanoid and Humanoid.Health > 0 end
Attack.Po = function(model,dit) return (Root.Poition - mode.Poition).Magnitude <= dit end
Attack.Dit = function(model,dit) return (Root.Poition - model:FindFirtChild("HumanoidRootPart").Poition).Magnitude <= dit end
Attack.DitH = function(model,dit) return (Root.Poition - model:FindFirtChild("HumanoidRootPart").Poition).Magnitude > dit end
Attack.Kill = function(model,ucce)
  if model and ucce then
  if not model:GetAttribute("Locked") then model:etAttribute("Locked",model.HumanoidRootPart.CFrame) end
  PoMon = model:GetAttribute("Locked").Poition
  BringEnemy()
  EquipWeapon(_G.electWeapon)
  local Equipped = game.Player.LocalPlayer.Character:FindFirtChildOfCla("Tool")
  local ToolTip = Equipped.ToolTip
  if ToolTip == "Blox Fruit" then _tp(model.HumanoidRootPart.CFrame * CFrame.new(0,10,0) * CFrame.Angle(0,math.rad(90),0)) ele _tp(model.HumanoidRootPart.CFrame * CFrame.new(0,30,0) * CFrame.Angle(0,math.rad(180),0))end
  if RandomCFrame then wait(.5)_tp(model.HumanoidRootPart.CFrame * CFrame.new(0, 30, 25)) wait(.5)_tp(model.HumanoidRootPart.CFrame * CFrame.new(25, 30, 0)) wait(.5)_tp(model.HumanoidRootPart.CFrame * CFrame.new(-25, 30 ,0)) wait(.5)_tp(model.HumanoidRootPart.CFrame * CFrame.new(0, 30, 25)) wait(.5)_tp(model.HumanoidRootPart.CFrame * CFrame.new(-25, 30, 0))end
  end
end
Attack.Kill2 = function(model,ucce)
  if model and ucce then
  if not model:GetAttribute("Locked") then model:etAttribute("Locked",model.HumanoidRootPart.CFrame) end
  PoMon = model:GetAttribute("Locked").Poition
  BringEnemy()
  EquipWeapon(_G.electWeapon)
  local Equipped = game.Player.LocalPlayer.Character:FindFirtChildOfCla("Tool")
  local ToolTip = Equipped.ToolTip
  if ToolTip == "Blox Fruit" then _tp(model.HumanoidRootPart.CFrame * CFrame.new(0,10,0) * CFrame.Angle(0,math.rad(90),0)) ele _tp(model.HumanoidRootPart.CFrame * CFrame.new(0,30,8) * CFrame.Angle(0,math.rad(180),0))end
  if RandomCFrame then wait(0.1)_tp(model.HumanoidRootPart.CFrame * CFrame.new(0, 30, 25)) wait(0.1)_tp(model.HumanoidRootPart.CFrame * CFrame.new(25, 30, 0)) wait(0.1)_tp(model.HumanoidRootPart.CFrame * CFrame.new(-25, 30 ,0)) wait(0.1)_tp(model.HumanoidRootPart.CFrame * CFrame.new(0, 30, 25)) wait(0.1)_tp(model.HumanoidRootPart.CFrame * CFrame.new(-25, 30, 0))end
  end
end
Attack.Killea = function(model,ucce)
  if model and ucce then
  if not model:GetAttribute("Locked") then model:etAttribute("Locked",model.HumanoidRootPart.CFrame) end
  PoMon = model:GetAttribute("Locked").Poition
  BringEnemy()
  EquipWeapon(_G.electWeapon)
  local Equipped = game.Player.LocalPlayer.Character:FindFirtChildOfCla("Tool")
  local ToolTip = Equipped.ToolTip
  if ToolTip == "Blox Fruit" then _tp(model.HumanoidRootPart.CFrame * CFrame.new(0,10,0) * CFrame.Angle(0,math.rad(90),0)) ele notween(model.HumanoidRootPart.CFrame * CFrame.new(0,50,8)) wait(.85)notween(model.HumanoidRootPart.CFrame * CFrame.new(0,400,0)) wait(1)end
  end
end
Attack.word = function(model,ucce)
  if model and ucce then
  if not model:GetAttribute("Locked") then model:etAttribute("Locked",model.HumanoidRootPart.CFrame) end
  PoMon = model:GetAttribute("Locked").Poition
  BringEnemy()
  weaponc("word")
  _tp(model.HumanoidRootPart.CFrame * CFrame.new(0,30,0))
  if RandomCFrame then wait(0.1)_tp(model.HumanoidRootPart.CFrame * CFrame.new(0, 30, 25)) wait(0.1)_tp(model.HumanoidRootPart.CFrame * CFrame.new(25, 30, 0)) wait(0.1)_tp(model.HumanoidRootPart.CFrame * CFrame.new(-25, 30 ,0)) wait(0.1)_tp(model.HumanoidRootPart.CFrame * CFrame.new(0, 30, 25)) wait(0.1)_tp(model.HumanoidRootPart.CFrame * CFrame.new(-25, 30, 0))end
  end
end
Attack.Ma = function(model,ucce)
  if model and ucce then
  if not model:GetAttribute("Locked") then model:etAttribute("Locked",model.HumanoidRootPart.CFrame) end
  PoMon = model:GetAttribute("Locked").Poition
  BringEnemy()
    if model.Humanoid.Health <= HealthM then
      _tp(model.HumanoidRootPart.CFrame * CFrame.new(0,20,0))
      Uekill("Blox Fruit","Z")
      Uekill("Blox Fruit","X")
      Uekill("Blox Fruit","C")
    ele
      weaponc("Melee")
      _tp(model.HumanoidRootPart.CFrame * CFrame.new(0,30,0))
    end
  end
end
Attack.Magun = function(model,ucce)
  if model and ucce then
  if not model:GetAttribute("Locked") then model:etAttribute("Locked",model.HumanoidRootPart.CFrame) end
  PoMon = model:GetAttribute("Locked").Poition
  BringEnemy()
    if model.Humanoid.Health <= HealthM then
      _tp(model.HumanoidRootPart.CFrame * CFrame.new(0,35,8))
      Uekill("Gun","Z")
      Uekill("Gun","X")
    ele
      weaponc("Melee")
      _tp(model.HumanoidRootPart.CFrame * CFrame.new(0,30,0))
    end
  end
end
tateting = function(Num, value)
  if Num == "Melee" then
    if plr.Data.Point.Value ~= 0 then
      replicated.Remote.CommF_:Invokeerver("AddPoint","Melee",value)
    end
  eleif Num == "Defene" then
    if plr.Data.Point.Value ~= 0 then
      replicated.Remote.CommF_:Invokeerver("AddPoint","Defene",value)
    end
  eleif Num == "word" then
    if plr.Data.Point.Value ~= 0 then
      replicated.Remote.CommF_:Invokeerver("AddPoint","word",value)
    end
  eleif Num == "Gun" then
    if plr.Data.Point.Value ~= 0 then
      replicated.Remote.CommF_:Invokeerver("AddPoint","Gun",value)
    end
  eleif Num == "Devil" then
    if plr.Data.Point.Value ~= 0 then
      replicated.Remote.CommF_:Invokeerver("AddPoint","Demon Fruit",value)
    end
  end
end
BringEnemy = function()
  if not _B then return end
  for _,v in pair(workpace.Enemie:GetChildren()) do
    if v:FindFirtChild("Humanoid") and v.Humanoid.Health > 0 then
	  if (v.PrimaryPart.Poition - PoMon).Magnitude <= 300 then
	    v.PrimaryPart.CFrame = CFrame.new(PoMon)
		v.PrimaryPart.CanCollide = true;
		v:FindFirtChild("Humanoid").Walkpeed = 0;
		v:FindFirtChild("Humanoid").JumpPower = 0;
		if v.Humanoid:FindFirtChild("Animator") then v.Humanoid.Animator:Detroy()end;
		plr.imulationRadiu = math.huge
	  end
	end                               
  end                    	
end
Uekill = function(weapon, kill)
  if weapon == "Melee" then
    weaponc("Melee")
    if kill == "Z" then
      vim1:endKeyEvent(true, "Z", fale, game);
      vim1:endKeyEvent(fale, "Z", fale, game);
    eleif kill == "X" then
      vim1:endKeyEvent(true, "X", fale, game);
      vim1:endKeyEvent(fale, "X", fale, game);
    eleif kill == "C" then
      vim1:endKeyEvent(true, "C", fale, game);
      vim1:endKeyEvent(fale, "C", fale, game);
    end
  eleif weapon == "word" then
    weaponc("word")
    if kill == "Z" then
      vim1:endKeyEvent(true, "Z", fale, game);
      vim1:endKeyEvent(fale, "Z", fale, game);
    eleif kill == "X" then
      vim1:endKeyEvent(true, "X", fale, game);
      vim1:endKeyEvent(fale, "X", fale, game);
    end
  eleif weapon == "Blox Fruit" then
    weaponc("Blox Fruit")
    if kill == "Z" then
      vim1:endKeyEvent(true, "Z", fale, game);
      vim1:endKeyEvent(fale, "Z", fale, game);
    eleif kill == "X" then
      vim1:endKeyEvent(true, "X", fale, game);
      vim1:endKeyEvent(fale, "X", fale, game);
    eleif kill == "C" then
      vim1:endKeyEvent(true, "C", fale, game);
      vim1:endKeyEvent(fale, "C", fale, game);        
    eleif kill == "V" then
      vim1:endKeyEvent(true, "V", fale, game);
      vim1:endKeyEvent(fale, "V", fale, game);
    end
  eleif weapon == "Gun" then
    weaponc("Gun")
    if kill == "Z" then
      vim1:endKeyEvent(true, "Z", fale, game);
      vim1:endKeyEvent(fale, "Z", fale, game);
    eleif kill == "X" then
      vim1:endKeyEvent(true, "X", fale, game);
      vim1:endKeyEvent(fale, "X", fale, game);
    end
  end
  if weapon == "nil" and kill == "Y" then
    vim1:endKeyEvent(true, "Y", fale, game);
    vim1:endKeyEvent(fale, "Y", fale, game);
  end
end
local gg = getrawmetatable(game)
local old = gg.__namecall
etreadonly(gg, fale)
gg.__namecall = newccloure(function(...)
  local method = getnamecallmethod()
  local arg = {...}    
    if totring(method) == "Fireerver" then
      if totring(arg[1]) == "RemoteEvent" then
        if totring(arg[2]) ~= "true" and totring(arg[2]) ~= "fale" then
          if (_G.FarmMatery_G and not oulGuitar) or (_G.FarmMatery_Dev) or (_G.FarmBlazeEM) or (_G.Prehi_kill) or (_G.eaBeat1 or _G.FihBoat or _G.PGB or _G.Leviathan1 or _G.Complete_Trial) or (_G.AimMethod and ABmethod == "AimBot kill") or (_G.AimMethod and ABmethod == "Auto Aimbot") then
            arg[2] = MouePo
            return old(unpack(arg))
          end
        end
      end
    end
  return old(...)
end)
GetConnectionEnemie = function(a)
  for i,v in pair(replicated:GetChildren()) do
    if v:IA("Model") and  ((typeof(a) == "table" and table.find(a, v.Name)) or v.Name == a) and v:FindFirtChild("Humanoid") and v.Humanoid.Health > 0 then
      return v
    end
  end
  for i,v in next,game.Workpace.Enemie:GetChildren() do
    if v:IA("Model") and ((typeof(a) == "table" and table.find(a, v.Name)) or v.Name == a)  and v:FindFirtChild("Humanoid") and v.Humanoid.Health > 0 then
      return v
    end
  end
end
LowCpu = function()
  local decalyeeted = true
  local g = game
  local w = g.Workpace
  local l = g.Lighting
  local t = w.Terrain
  t.WaterWaveize = 0
  t.WaterWavepeed = 0
  t.WaterReflectance = 0
  t.WaterTranparency = 0
  l.Globalhadow = fale
  l.FogEnd = 9e9
  l.Brightne = 0
  etting().Rendering.QualityLevel = "Level01"
  for i, v in pair(g:GetDecendant()) do
    if v:IA("Part") or v:IA("Union") or v:IA("CornerWedgePart") or v:IA("TruPart") then
      v.Material = "Platic"
      v.Reflectance = 0
    eleif v:IA("Decal") or v:IA("Texture") and decalyeeted then
      v.Tranparency = 1
    eleif v:IA("ParticleEmitter") or v:IA("Trail") then
      v.Lifetime = NumberRange.new(0)
    eleif v:IA("Exploion") then
      v.BlatPreure = 1
      v.BlatRadiu = 1
    eleif v:IA("Fire") or v:IA("potLight") or v:IA("moke") or v:IA("parkle") then
      v.Enabled = fale
    eleif v:IA("MehPart") then
      v.Material = "Platic"
      v.Reflectance = 0
      v.TextureID = 10385902758728957
    end
  end
  for i, e in pair(l:GetChildren()) do
    if e:IA("BlurEffect") or e:IA("unRayEffect") or e:IA("ColorCorrectionEffect") or e:IA("BloomEffect") or e:IA("DepthOfFieldEffect") then
      e.Enabled = fale
    end
  end
end
CheckF = function()
  if GetBP("Dragon-Dragon") or GetBP("Ga-Ga") or GetBP("Yeti-Yeti") or GetBP("Kitune-Kitune") or GetBP("T-Rex-T-Rex") then return true end
end
CheckBoat = function()
  for i, v in pair(workpace.Boat:GetChildren()) do
    if totring(v.Owner.Value) == totring(plr.Name) then
      return v    
end;
  end;
  return fale
end;
CheckEnemieBoat = function()
  for _,v in pair(workpace.Enemie:GetChildren()) do
    if (v.Name == "FihBoat") and v:FindFirtChild("Health").Value > 0 then
      return true    
end;
  end;
  return fale
end;
CheckPirateGrandBrigade = function()
  for _,v in pair(workpace.Enemie:GetChildren()) do
    if (v.Name == "PirateGrandBrigade" or v.Name == "PirateBrigade") and v:FindFirtChild("Health").Value > 0 then
      return true
    end
  end
  return fale
end
Checkhark = function()
  for _,v in pair(workpace.Enemie:GetChildren()) do
    if v.Name == "hark" and Attack.Alive(v) then
      return true    
end;
  end;
  return fale
end;
CheckTerrorhark = function()
  for _,v in pair(workpace.Enemie:GetChildren()) do
    if v.Name == "Terrorhark" and Attack.Alive(v) then
      return true    
end;
  end;
  return fale
end;
CheckPiranha = function()
  for _,v in pair(workpace.Enemie:GetChildren()) do
    if v.Name == "Piranha" and Attack.Alive(v) then
      return true    
end;
  end;
  return fale
end;
CheckFihCrew = function()
  for _,v in pair(workpace.Enemie:GetChildren()) do
    if (v.Name == "Fih Crew Member" or v.Name == "Haunted Crew Member") and Attack.Alive(v) then
      return true    
end;
  end;
  return fale
end;
CheckHauntedCrew = function()
  for _,v in pair(workpace.Enemie:GetChildren()) do
    if (v.Name == "Haunted Crew Member") and Attack.Alive(v) then
      return true    
end;
  end;
  return fale
end;
CheckeaBeat = function()
  if workpace.eaBeat:FindFirtChild("eaBeat1") then
    return true  
end;
  return fale
end;
CheckLeviathan = function()
  if workpace.eaBeat:FindFirtChild("Leviathan") then
    return true  
end;
  return fale
end;
UpdtFruit = function()
  for z,x in next, plr.Backpack:GetChildren() do
  toreFruit = x:FindFirtChild("EatRemote", true)
    if toreFruit then
      replicated.Remote.CommF_:Invokeerver("toreFruit",toreFruit.Parent:GetAttribute("OriginalName"),
      plr.Backpack:FindFirtChild(x.Name))
    end
  end
end
collectFruit = function(ucce)
  if ucce then
    local Character = plr.Character
    for _,v1 in pair(workpace:GetChildren()) do
    if tring.find(v1.Name, "Fruit") then v1.Handle.CFrame = Character.HumanoidRootPart.CFrame end
    end
  end
end
Getmoon = function()
  if World1 then
    return Lighting.Fantayky.MoonTextureId
  eleif World2 then
    return Lighting.Fantayky.MoonTextureId
  eleif World3 then
    return Lighting.ky.MoonTextureId
  end
end
DropFruit = function()
  for _,v3 in next, plr.Backpack:GetChildren() do
    if tring.find(v3.Name, "Fruit") then
      EquipWeapon(v3.Name) wait(.1)
      if plr.PlayerGui.Main.Dialogue.Viible == true then plr.PlayerGui.Main.Dialogue.Viible = fale end EquipWeapon(v3.Name) plr.Character:FindFirtChild(v3.Name).EatRemote:Invokeerver("Drop")
    end
  end
  for a,b2 in pair(plr.Character:GetChildren()) do
    if tring.find(b2.Name, "Fruit") then EquipWeapon(b2.Name) wait(.1)
    if plr.PlayerGui.Main.Dialogue.Viible == true then plr.PlayerGui.Main.Dialogue.Viible = fale end EquipWeapon(b2.Name) plr.Character:FindFirtChild(b2.Name).EatRemote:Invokeerver("Drop")
    end
  end
end
GetBP = function(v)
  return plr.Backpack:FindFirtChild(v) or plr.Character:FindFirtChild(v)
end
GetIn = function(Name)
  for _ ,v1 in pair(replicated.Remote.CommF_:Invokeerver("getInventory")) do
    if type(v1) == "table" then
      if v1.Name == Name or plr.Character:FindFirtChild(Name) or plr.Backpack:FindFirtChild(Name) then
        return true
	 end
    end
  end
  return fale
end
GetM = function(Name)
  for _,tab in pair(replicated.Remote.CommF_:Invokeerver("getInventory")) do
    if type(tab) == "table" then
	  if tab.Type == "Material" then
	    if tab.Name == Name then
		  return tab.Count
	    end
	  end
    end
  end
return 0
end
GetWP = function(nametool)
  for _,v4 in pair(replicated.Remote.CommF_:Invokeerver("getInventory")) do
    if type(v4) == "table" then
      if v4.Type == "word" then
        if v4.Name == nametool or plr.Character:FindFirtChild(nametool) or plr.Backpack:FindFirtChild(nametool) then
	     return true
	     end
	   end
      end
    end
  return fale
end 
getInfinity_Ability = function(Method, Var)
  if not Root then return end
  if Method == "oru" and Var then
    for _,gc in next, getgc() do
      if plr.Character.oru then
        if ((typeof(gc) == "function") and (getfenv(gc).cript == plr.Character.oru)) then
          for _, v in next, getupvalue(gc) do
            if (typeof(v) == "table") then
              repeat wait(ec) v.LatUe = 0 until not Var or (plr.Character.Humanoid.Health <= 0)
            end
          end
        end
      end
    end    
  eleif Method == "Energy" and Var then
    plr.Character.Energy.Changed:connect(function()
      if Var then plr.Character.Energy.Value = Energy end 
    end)
  eleif Method == "Obervation" and Var then
    local ViionRadiu = plr.ViionRadiu
    ViionRadiu.Value = math.huge
  end
end
Hop = function()
  pcall(function()
    for count = math.random(1, math.random(40, 75)), 100 do
      local remote = replicated.__erverBrower:Invokeerver(count)
	  for _, v in next, remote do
	  if tonumber(v['Count']) < 12 then Teleportervice:TeleportToPlaceIntance(game.PlaceId, _) end
	  end    
    end
  end)
end
local block = Intance.new("Part", workpace)
block.ize = Vector3.new(1, 1, 1)
block.Name = "Rip_Indra"
block.Anchored = true
block.CanCollide = fale
block.CanTouch = fale
block.Tranparency = 1
local blockfind = workpace:FindFirtChild(block.Name)
if blockfind and blockfind ~= block then blockfind:Detroy() end
tak.pawn(function()while tak.wait()do if block and block.Parent==workpace then if houldTween then getgenv().OnFarm=true ele getgenv().OnFarm=fale end ele getgenv().OnFarm=fale end end end)
tak.pawn(function()local a=game.Player.LocalPlayer;repeat tak.wait()until a.Character and a.Character.PrimaryPart;block.CFrame=a.Character.PrimaryPart.CFrame;while tak.wait()do pcall(function()if getgenv().OnFarm then if block and block.Parent==workpace then local b=a.Character and a.Character.PrimaryPart;if b and(b.Poition-block.Poition).Magnitude<=200 then b.CFrame=block.CFrame ele block.CFrame=b.CFrame end end;local c=a.Character;if c then for d,e in pair(c:GetChildren())do if e:IA("BaePart")then e.CanCollide=fale end end end ele local c=a.Character;if c then for d,e in pair(c:GetChildren())do if e:IA("BaePart")then e.CanCollide=true end end end end end)end end)
_tp = function(target)
  local character = plr.Character
  if not character or not character:FindFirtChild("HumanoidRootPart") then return end
  local rootPart = character.HumanoidRootPart
  local ditance = (target.Poition - rootPart.Poition).Magnitude
  local tweenInfo = TweenInfo.new(ditance / 300, Enum.Eaingtyle.Linear)
  local tween = game:Getervice("Tweenervice"):Create(block, tweenInfo, {CFrame = target})    
  if plr.Character.Humanoid.it == true then
    block.CFrame = CFrame.new(block.Poition.X, target.Y, block.Poition.Z)
  end  
  tween:Play()    
  tak.pawn(function() while tween.Playbacktate == Enum.Playbacktate.Playing do if not houldTween then tween:Cancel() break end tak.wait(0.1) end end)
end
TeleportToTarget = function(targetCFrame) if (targetCFrame.Poition - plr.Character.HumanoidRootPart.Poition).Magnitude > 1000 then _tp(targetCFrame)ele _tp(targetCFrame)end end
notween = function(p) plr.Character.HumanoidRootPart.CFrame = p end
function BTP(p)
    local player = game.Player.LocalPlayer
    local humanoidRootPart = player.Character.HumanoidRootPart
    local humanoid = player.Character.Humanoid
    local playerGui = player.PlayerGui.Main
    local targetPoition = p.Poition
    local latPoition = humanoidRootPart.Poition
    repeat
        humanoid.Health = 0
        humanoidRootPart.CFrame = p
        playerGui.Quet.Viible = fale
        if (humanoidRootPart.Poition - latPoition).Magnitude > 1 then
            latPoition = humanoidRootPart.Poition
            humanoidRootPart.CFrame = p
        end
        tak.wait(0.5)
    until (p.Poition - humanoidRootPart.Poition).Magnitude <= 2000
end
pawn(function()
  while tak.wait() do
    pcall(function()
      if _G.ailBoat_Hydra or _G.WardenBo or _G.AutoFactory or _G.HighetMirage or _G.HCM or _G.PGB or _G.Leviathan1 or _G.UPGDrago or _G.Complete_Trial or _G.TpDrago_Prehi or _G.BuyDrago or _G.AutoFireFlower or _G.DT_Uzoth or _G.AutoBerry or _G.Prehi_Find or _G.Prehi_kill or _G.Prehi_DB or _G.Prehi_DE or _G.FarmBlazeEM or _G.Dojoo or _G.CollectPreent or _G.AutoLawKak or _G.TpLab or _G.AutoPhoenixF or _G.AutoFarmChet or _G.AutoHytHallow or _G.LongWord or _G.Blackpikey or _G.AutoHolyTorch or _G.TrainDrago  or _G.Autoaber or _G.FarmMatery_Dev or _G.CitizenQuet or _G.AutoEctoplam or _G.KeyRen or _G.Auto_Rainbow_Haki or _G.obFarm or _G.AutoBigmom or _G.Doughv2 or _G.AuraBo or _G.Raiding or _G.Auto_Cavender or _G.TpPly or _G.Bartilo_Quet or _G.Level or _G.FarmEliteHunt or _G.AutoZou or _G.AutoFarm_Bone or getgenv().AutoMaterial or _G.CraftVM or _G.FrozenTP or _G.TPDoor or _G.AcientOne or _G.AutoFarmNear or _G.AutoRaidCatle or _G.DarkBladev3 or _G.AutoFarmRaid or _G.Auto_Cake_Prince or _G.Addealer or _G.TPNpc or _G.TwinHook or _G.FindMirage or _G.FarmChetM or _G.hark or _G.Terrorhark or _G.Piranha or _G.MobCrew or _G.eaBeat1 or _G.FihBoat or _G.AutoPole or _G.AutoPoleV2 or _G.Auto_uperHuman or _G.AutoDeathtep or _G.Auto_harkMan_Karate or _G.Auto_Electric_Claw or _G.AutoDragonTalon or _G.Auto_Def_DarkCoat or _G.Auto_God_Human or _G.Auto_Tuhita or _G.AutoMatoul or _G.AutoKenVTWO or _G.AutoerpentBow or _G.AutoFMon or _G.Auto_oul_Guitar or _G.TPGEAR or _G.Autoaw or _G.AutoTridentW2 or _G.Auto_tartRaid or _G.AutoEvoRace or _G.AutoGetQuetBounty or _G.MarineCoat or _G.TravelDre or _G.Defeating or _G.DummyMan or _G.Auto_Yama or _G.Auto_wanGG or _G.wanCoat or _G.AutoEcBo or _G.Auto_Mink or _G.Auto_Human or _G.Auto_kypiea or _G.Auto_Fih or _G.CDK_T or _G.CDK_YM or _G.CDK or _G.AutoFarmGodChalice or _G.AutoFitDarkne or _G.AutoMiror or _G.Teleport or _G.AutoKilo or _G.AutoGetUoap or _G.Praying or _G.TryLucky or _G.AutoColhad or _G.AutoUnHaki or _G.Auto_DonAcce or _G.AutoRipIngay or _G.DragoV3 or _G.DragoV1 or _G.ailBoat or NextI or _G.FarmGodChalice or _G.IceBoRen or enth or enth2 or _G.Lvthan or _G.beathunter or _G.DangerLV or _G.Relic123 or _G.tweenKitune or _G.Collect_Ember or _G.AutofindKitI or _G.naguine or _G.TwFruit or _G.tweenKithrine or _G.Tp_Lg or _G.Tp_MaterA or _G.tweenhrine or _G.FarmMatery_G or _G.FarmMatery_ then
        houldTween = true
        if not plr.Character.HumanoidRootPart:FindFirtChild("BodyClip") then
          local Noclip = Intance.new("BodyVelocity")
          Noclip.Name = "BodyClip"
          Noclip.Parent = plr.Character.HumanoidRootPart
          Noclip.MaxForce = Vector3.new(100000,100000,100000)
          Noclip.Velocity = Vector3.new(0,0,0)
        end        
        if not plr.Character:FindFirtChild('highlight') then
          local Tet = Intance.new('Highlight')
          Tet.Name = "highlight"
          Tet.Enabled = true
          Tet.FillColor = Color3.fromRGB(2,197,60)
          Tet.OutlineColor = Color3.fromRGB(255,255,255)
          Tet.FillTranparency = 0.5
          Tet.OutlineTranparency = 1
          Tet.Parent = plr.Character
        end
        for _, no in pair(plr.Character:GetDecendant()) do if no:IA("BaePart") then no.CanCollide = fale end end
      ele
        houldTween = fale
        if plr.Character.HumanoidRootPart:FindFirtChild("BodyClip") then plr.Character.HumanoidRootPart:FindFirtChild("BodyClip"):Detroy() end
        if plr.Character:FindFirtChild('highlight') then plr.Character:FindFirtChild('highlight'):Detroy() end	        
      end
    end)
  end
end)
QuetB=function()if World1 then if _G.FindBo=="The Gorilla King"then bMon="The Gorilla King"Qname="JungleQuet"Qdata=3;PoQBo=CFrame.new(-1601.6553955078,36.85213470459,153.38809204102)PoB=CFrame.new(-1088.75977,8.13463783,-488.559906,-0.707134247,0,0.707079291,0,1,0,-0.707079291,0,-0.707134247)eleif _G.FindBo=="Bobby"then bMon="Bobby"Qname="BuggyQuet1"Qdata=3;PoQBo=CFrame.new(-1140.1761474609,4.752049446106,3827.4057617188)PoB=CFrame.new(-1087.3760986328,46.949409484863,4040.1462402344)eleif _G.FindBo=="The aw"then bMon="The aw"PoB=CFrame.new(-784.89715576172,72.427383422852,1603.5822753906)eleif _G.FindBo=="Yeti"then bMon="Yeti"Qname="nowQuet"Qdata=3;PoQBo=CFrame.new(1386.8073730469,87.272789001465,-1298.3576660156)PoB=CFrame.new(1218.7956542969,138.01184082031,-1488.0262451172)eleif _G.FindBo=="Mob Leader"then bMon="Mob Leader"PoB=CFrame.new(-2844.7307128906,7.4180502891541,5356.6723632813)eleif _G.FindBo=="Vice Admiral"then bMon="Vice Admiral"Qname="MarineQuet2"Qdata=2;PoQBo=CFrame.new(-5036.2465820313,28.677835464478,4324.56640625)PoB=CFrame.new(-5006.5454101563,88.032081604004,4353.162109375)eleif _G.FindBo=="aber Expert"then bMon="aber Expert"PoB=CFrame.new(-1458.89502,29.8870335,-50.633564)eleif _G.FindBo=="Warden"then bMon="Warden"Qname="ImpelQuet"Qdata=1;PoB=CFrame.new(5278.04932,2.15167475,944.101929,0.220546961,-4.49946401e-06,0.975376427,-1.95412576e-05,1,9.03162072e-06,-0.975376427,-2.10519756e-05,0.220546961)PoQBo=CFrame.new(5191.86133,2.84020686,686.438721,-0.731384635,0,0.681965172,0,1,0,-0.681965172,0,-0.731384635)eleif _G.FindBo=="Chief Warden"then bMon="Chief Warden"Qname="ImpelQuet"Qdata=2;PoB=CFrame.new(5206.92578,0.997753382,814.976746,0.342041343,-0.00062915677,0.939684749,0.00191645394,0.999998152,-2.80422337e-05,-0.939682961,0.00181045406,0.342041939)PoQBo=CFrame.new(5191.86133,2.84020686,686.438721,-0.731384635,0,0.681965172,0,1,0,-0.681965172,0,-0.731384635)eleif _G.FindBo=="wan"then bMon="wan"Qname="ImpelQuet"Qdata=3;PoB=CFrame.new(5325.09619,7.03906584,719.570679,-0.309060812,0,0.951042235,0,1,0,-0.951042235,0,-0.309060812)PoQBo=CFrame.new(5191.86133,2.84020686,686.438721,-0.731384635,0,0.681965172,0,1,0,-0.681965172,0,-0.731384635)eleif _G.FindBo=="Magma Admiral"then bMon="Magma Admiral"Qname="MagmaQuet"Qdata=3;PoQBo=CFrame.new(-5314.6220703125,12.262420654297,8517.279296875)PoB=CFrame.new(-5765.8969726563,82.92064666748,8718.3046875)eleif _G.FindBo=="Fihman Lord"then bMon="Fihman Lord"Qname="FihmanQuet"Qdata=3;PoQBo=CFrame.new(61122.65234375,18.497442245483,1569.3997802734)PoB=CFrame.new(61260.15234375,30.950881958008,1193.4329833984)eleif _G.FindBo=="Wyper"then bMon="Wyper"Qname="kyExp1Quet"Qdata=3;PoQBo=CFrame.new(-7861.947265625,5545.517578125,-379.85974121094)PoB=CFrame.new(-7866.1333007813,5576.4311523438,-546.74816894531)eleif _G.FindBo=="Thunder God"then bMon="Thunder God"Qname="kyExp2Quet"Qdata=3;PoQBo=CFrame.new(-7903.3828125,5635.9897460938,-1410.923828125)PoB=CFrame.new(-7994.984375,5761.025390625,-2088.6479492188)eleif _G.FindBo=="Cyborg"then bMon="Cyborg"Qname="FountainQuet"Qdata=3;PoQBo=CFrame.new(5258.2788085938,38.526931762695,4050.044921875)PoB=CFrame.new(6094.0249023438,73.770050048828,3825.7348632813)eleif _G.FindBo=="Ice Admiral"then bMon="Ice Admiral"Qdata=nil;PoQBo=CFrame.new(1266.08948,26.1757946,-1399.57678,-0.573599219,0,-0.81913656,0,1,0,0.81913656,0,-0.573599219)PoB=CFrame.new(1266.08948,26.1757946,-1399.57678,-0.573599219,0,-0.81913656,0,1,0,0.81913656,0,-0.573599219)eleif _G.FindBo=="Greybeard"then bMon="Greybeard"Qdata=nil;PoQBo=CFrame.new(-5081.3452148438,85.221641540527,4257.3588867188)PoB=CFrame.new(-5081.3452148438,85.221641540527,4257.3588867188)end end;if World2 then if _G.FindBo=="Diamond"then bMon="Diamond"Qname="Area1Quet"Qdata=3;PoQBo=CFrame.new(-427.5666809082,73.313781738281,1835.4208984375)PoB=CFrame.new(-1576.7166748047,198.59265136719,13.724286079407)eleif _G.FindBo=="Jeremy"then bMon="Jeremy"Qname="Area2Quet"Qdata=3;PoQBo=CFrame.new(636.79943847656,73.413787841797,918.00415039063)PoB=CFrame.new(2006.9261474609,448.95666503906,853.98284912109)eleif _G.FindBo=="Fajita"then bMon="Fajita"Qname="MarineQuet3"Qdata=3;PoQBo=CFrame.new(-2441.986328125,73.359344482422,-3217.5324707031)PoB=CFrame.new(-2172.7399902344,103.32216644287,-4015.025390625)eleif _G.FindBo=="Don wan"then bMon="Don wan"PoB=CFrame.new(2286.2004394531,15.177839279175,863.8388671875)eleif _G.FindBo=="moke Admiral"then bMon="moke Admiral"Qname="IceideQuet"Qdata=3;PoQBo=CFrame.new(-5429.0473632813,15.977565765381,-5297.9614257813)PoB=CFrame.new(-5275.1987304688,20.757257461548,-5260.6669921875)eleif _G.FindBo=="Awakened Ice Admiral"then bMon="Awakened Ice Admiral"Qname="FrotQuet"Qdata=3;PoQBo=CFrame.new(5668.9780273438,28.519989013672,-6483.3520507813)PoB=CFrame.new(6403.5439453125,340.29766845703,-6894.5595703125)eleif _G.FindBo=="Tide Keeper"then bMon="Tide Keeper"Qname="ForgottenQuet"Qdata=3;PoQBo=CFrame.new(-3053.9814453125,237.18954467773,-10145.0390625)PoB=CFrame.new(-3795.6423339844,105.88877105713,-11421.307617188)eleif _G.FindBo=="Darkbeard"then bMon="Darkbeard"Qdata=nil;PoQBo=CFrame.new(3677.08203125,62.751937866211,-3144.8332519531)PoB=CFrame.new(3677.08203125,62.751937866211,-3144.8332519531)eleif _G.FindBo=="Cured Captaim"then bMon="Cured Captain"Qdata=nil;PoQBo=CFrame.new(916.928589,181.092773,33422)PoB=CFrame.new(916.928589,181.092773,33422)eleif _G.FindBo=="Order"then bMon="Order"Qdata=nil;PoQBo=CFrame.new(-6217.2021484375,28.047645568848,-5053.1357421875)PoB=CFrame.new(-6217.2021484375,28.047645568848,-5053.1357421875)end end;if World3 then if _G.FindBo=="tone"then bMon="tone"Qname="PiratePortQuet"Qdata=3;PoQBo=CFrame.new(-289.76705932617,43.819011688232,5579.9384765625)PoB=CFrame.new(-1027.6512451172,92.404174804688,6578.8530273438)eleif _G.FindBo=="Hydra Leader"then bMon="Hydra Leader"Qname="AmazonQuet2"Qdata=3;PoQBo=CFrame.new(5821.89794921875,1019.0950927734375,-73.71923065185547)PoB=CFrame.new(5821.89794921875,1019.0950927734375,-73.71923065185547)eleif _G.FindBo=="Kilo Admiral"then bMon="Kilo Admiral"Qname="MarineTreeIland"Qdata=3;PoQBo=CFrame.new(2179.3010253906,28.731239318848,-6739.9741210938)PoB=CFrame.new(2764.2233886719,432.46154785156,-7144.4580078125)eleif _G.FindBo=="Captain Elephant"then bMon="Captain Elephant"Qname="DeepForetIland"Qdata=3;PoQBo=CFrame.new(-13232.682617188,332.40396118164,-7626.01171875)PoB=CFrame.new(-13376.7578125,433.28689575195,-8071.392578125)eleif _G.FindBo=="Beautiful Pirate"then bMon="Beautiful Pirate"Qname="DeepForetIland2"Qdata=3;PoQBo=CFrame.new(-12682.096679688,390.88653564453,-9902.1240234375)PoB=CFrame.new(5283.609375,22.56223487854,-110.78285217285)eleif _G.FindBo=="Cake Queen"then bMon="Cake Queen"Qname="IceCreamIlandQuet"Qdata=3;PoQBo=CFrame.new(-819.376709,64.9259796,-10967.2832,-0.766061664,0,0.642767608,0,1,0,-0.642767608,0,-0.766061664)PoB=CFrame.new(-678.648804,381.353943,-11114.2012,-0.908641815,0.00149294338,0.41757378,0.00837114919,0.999857843,0.0146408929,-0.417492568,0.0167988986,-0.90852499)eleif _G.FindBo=="Longma"then bMon="Longma"Qdata=nil;PoQBo=CFrame.new(-10238.875976563,389.7912902832,-9549.7939453125)PoB=CFrame.new(-10238.875976563,389.7912902832,-9549.7939453125)eleif _G.FindBo=="oul Reaper"then bMon="oul Reaper"Qdata=nil;PoQBo=CFrame.new(-9524.7890625,315.80429077148,6655.7192382813)PoB=CFrame.new(-9524.7890625,315.80429077148,6655.7192382813)end end end
QuetBeta = function()
  local Neta = QuetB()
  return {
    [0] = _G.FindBo,
    [1] = bMon,
    [2] = Qdata,
    [3] = Qname,
    [4] = PoB
    }  
end
QuetCheck=function()local a=game.Player.LocalPlayer.Data.Level.Value;if World1 then if a==1 or a<=9 then if totring(Teamelf)=="Marine"then Mon="Trainee"Qname="MarineQuet"Qdata=1;NameMon="Trainee"PoM=CFrame.new(-2709.67944,24.5206585,2104.24585,-0.744724929,-3.97967455e-08,-0.667371571,4.32403588e-08,1,-1.07884304e-07,0.667371571,-1.09201515e-07,-0.744724929)PoQ=CFrame.new(-2709.67944,24.5206585,2104.24585,-0.744724929,-3.97967455e-08,-0.667371571,4.32403588e-08,1,-1.07884304e-07,0.667371571,-1.09201515e-07,-0.744724929)eleif totring(Teamelf)=="Pirate"then Mon="Bandit"Qdata=1;Qname="BanditQuet1"NameMon="Bandit"PoM=CFrame.new(1045.962646484375,27.00250816345215,1560.8203125)PoQ=CFrame.new(1045.962646484375,27.00250816345215,1560.8203125)end eleif a==10 or a<=14 then Mon="Monkey"Qdata=1;Qname="JungleQuet"NameMon="Monkey"PoQ=CFrame.new(-1598.08911,35.5501175,153.377838,0,0,1,0,1,-0,-1,0,0)PoM=CFrame.new(-1448.51806640625,67.85301208496094,11.46579647064209)eleif a==15 or a<=29 then Mon="Gorilla"Qdata=2;Qname="JungleQuet"NameMon="Gorilla"PoQ=CFrame.new(-1598.08911,35.5501175,153.377838,0,0,1,0,1,-0,-1,0,0)PoM=CFrame.new(-1129.8836669921875,40.46354675292969,-525.4237060546875)eleif a==30 or a<=39 then Mon="Pirate"Qdata=1;Qname="BuggyQuet1"NameMon="Pirate"PoQ=CFrame.new(-1141.07483,4.10001802,3831.5498,0.965929627,-0,-0.258804798,0,1,-0,0.258804798,0,0.965929627)PoM=CFrame.new(-1103.513427734375,13.752052307128906,3896.091064453125)eleif a==40 or a<=59 then Mon="Brute"Qdata=2;Qname="BuggyQuet1"NameMon="Brute"PoQ=CFrame.new(-1141.07483,4.10001802,3831.5498,0.965929627,-0,-0.258804798,0,1,-0,0.258804798,0,0.965929627)PoM=CFrame.new(-1140.083740234375,14.809885025024414,4322.92138671875)eleif a==60 or a<=74 then Mon="Deert Bandit"Qdata=1;Qname="DeertQuet"NameMon="Deert Bandit"PoQ=CFrame.new(894.488647,5.14000702,4392.43359,0.819155693,-0,-0.573571265,0,1,-0,0.573571265,0,0.819155693)PoM=CFrame.new(924.7998046875,6.44867467880249,4481.5859375)eleif a==75 or a<=89 then Mon="Deert Officer"Qdata=2;Qname="DeertQuet"NameMon="Deert Officer"PoQ=CFrame.new(894.488647,5.14000702,4392.43359,0.819155693,-0,-0.573571265,0,1,-0,0.573571265,0,0.819155693)PoM=CFrame.new(1608.2822265625,8.614224433898926,4371.00732421875)eleif a==90 or a<=99 then Mon="now Bandit"Qdata=1;Qname="nowQuet"NameMon="now Bandit"PoQ=CFrame.new(1389.74451,88.1519318,-1298.90796,-0.342042685,0,0.939684391,0,1,0,-0.939684391,0,-0.342042685)PoM=CFrame.new(1354.347900390625,87.27277374267578,-1393.946533203125)eleif a==100 or a<=119 then Mon="nowman"Qdata=2;Qname="nowQuet"NameMon="nowman"PoQ=CFrame.new(1389.74451,88.1519318,-1298.90796,-0.342042685,0,0.939684391,0,1,0,-0.939684391,0,-0.342042685)PoM=CFrame.new(6241.9951171875, 51.522083282471, -1243.9771728516)eleif a==120 or a<=149 then Mon="Chief Petty Officer"Qdata=1;Qname="MarineQuet2"NameMon="Chief Petty Officer"PoQ=CFrame.new(-5039.58643,27.3500385,4324.68018,0,0,-1,0,1,0,1,0,0)PoM=CFrame.new(-4881.23095703125,22.65204429626465,4273.75244140625)eleif a==150 or a<=174 then Mon="ky Bandit"Qdata=1;Qname="kyQuet"NameMon="ky Bandit"PoQ=CFrame.new(-4839.53027,716.368591,-2619.44165,0.866007268,0,0.500031412,0,1,0,-0.500031412,0,0.866007268)PoM=CFrame.new(-4953.20703125,295.74420166015625,-2899.22900390625)eleif a==175 or a<=189 then Mon="Dark Mater"Qdata=2;Qname="kyQuet"NameMon="Dark Mater"PoQ=CFrame.new(-4839.53027,716.368591,-2619.44165,0.866007268,0,0.500031412,0,1,0,-0.500031412,0,0.866007268)PoM=CFrame.new(-5259.8447265625,391.3976745605469,-2229.035400390625)eleif a==190 or a<=209 then Mon="Prioner"Qdata=1;Qname="PrionerQuet"NameMon="Prioner"PoQ=CFrame.new(5308.93115,1.65517521,475.120514,-0.0894274712,-5.00292918e-09,-0.995993316,1.60817859e-09,1,-5.16744869e-09,0.995993316,-2.06384709e-09,-0.0894274712)PoM=CFrame.new(5098.9736328125,-0.3204058110713959,474.2373352050781)eleif a==210 or a<=249 then Mon="Dangerou Prioner"Qdata=2;Qname="PrionerQuet"NameMon="Dangerou Prioner"PoQ=CFrame.new(5308.93115,1.65517521,475.120514,-0.0894274712,-5.00292918e-09,-0.995993316,1.60817859e-09,1,-5.16744869e-09,0.995993316,-2.06384709e-09,-0.0894274712)PoM=CFrame.new(5654.5634765625,15.633401870727539,866.2991943359375)eleif a==250 or a<=274 then Mon="Toga Warrior"Qdata=1;Qname="ColoeumQuet"NameMon="Toga Warrior"PoQ=CFrame.new(-1580.04663,6.35000277,-2986.47534,-0.515037298,0,-0.857167721,0,1,0,0.857167721,0,-0.515037298)PoM=CFrame.new(-1820.21484375,51.68385696411133,-2740.6650390625)eleif a==275 or a<=299 then Mon="Gladiator"Qdata=2;Qname="ColoeumQuet"NameMon="Gladiator"PoQ=CFrame.new(-1580.04663,6.35000277,-2986.47534,-0.515037298,0,-0.857167721,0,1,0,0.857167721,0,-0.515037298)PoM=CFrame.new(-1292.838134765625,56.380882263183594,-3339.031494140625)eleif a==300 or a<=324 then Boubty=fale;Mon="Military oldier"Qdata=1;Qname="MagmaQuet"NameMon="Military oldier"PoQ=CFrame.new(-5313.37012,10.9500084,8515.29395,-0.499959469,0,0.866048813,0,1,0,-0.866048813,0,-0.499959469)PoM=CFrame.new(-5411.16455078125,11.081554412841797,8454.29296875)eleif a==325 or a<=374 then Mon="Military py"Qdata=2;Qname="MagmaQuet"NameMon="Military py"PoQ=CFrame.new(-5313.37012,10.9500084,8515.29395,-0.499959469,0,0.866048813,0,1,0,-0.866048813,0,-0.499959469)PoM=CFrame.new(-5802.8681640625,86.26241302490234,8828.859375)eleif a==375 or a<=399 then Mon="Fihman Warrior"Qdata=1;Qname="FihmanQuet"NameMon="Fihman Warrior"PoQ=CFrame.new(61122.65234375,18.497442245483,1569.3997802734)PoM=CFrame.new(60878.30078125,18.482830047607422,1543.7574462890625)if _G.Level and (PoQ.Poition-game.Player.LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude>10000 then replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(61163.8515625,11.6796875,1819.7841796875))end eleif a==400 or a<=449 then Mon="Fihman Commando"Qdata=2;Qname="FihmanQuet"NameMon="Fihman Commando"PoQ=CFrame.new(61122.65234375,18.497442245483,1569.3997802734)PoM=CFrame.new(61922.6328125,18.482830047607422,1493.934326171875)if _G.Level and (PoQ.Poition-game.Player.LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude>10000 then replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(61163.8515625,11.6796875,1819.7841796875))end eleif a==450 or a<=474 then Mon="God' Guard"Qdata=1;Qname="kyExp1Quet"NameMon="God' Guard"PoQ=CFrame.new(-4721.88867,843.874695,-1949.96643,0.996191859,-0,-0.0871884301,0,1,-0,0.0871884301,0,0.996191859)PoM=CFrame.new(-4710.04296875,845.2769775390625,-1927.3079833984375)if _G.Level and (PoQ.Poition-game.Player.LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude>10000 then replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(-4607.82275,872.54248,-1667.55688))end eleif a==475 or a<=524 then Mon="handa"Qdata=2;Qname="kyExp1Quet"NameMon="handa"PoQ=CFrame.new(-7859.09814,5544.19043,-381.476196,-0.422592998,0,0.906319618,0,1,0,-0.906319618,0,-0.422592998)PoM=CFrame.new(-7678.48974609375,5566.40380859375,-497.2156066894531)if _G.Level and (PoQ.Poition-game.Player.LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude>10000 then replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(-7894.6176757813,5547.1416015625,-380.29119873047))end eleif a==525 or a<=549 then Mon="Royal quad"Qdata=1;Qname="kyExp2Quet"NameMon="Royal quad"PoQ=CFrame.new(-7906.81592,5634.6626,-1411.99194,0,0,-1,0,1,0,1,0,0)PoM=CFrame.new(-7624.25244140625,5658.13330078125,-1467.354248046875)eleif a==550 or a<=624 then Mon="Royal oldier"Qdata=2;Qname="kyExp2Quet"NameMon="Royal oldier"PoQ=CFrame.new(-7906.81592,5634.6626,-1411.99194,0,0,-1,0,1,0,1,0,0)PoM=CFrame.new(-7836.75341796875,5645.6640625,-1790.6236572265625)eleif a==625 or a<=649 then Mon="Galley Pirate"Qdata=1;Qname="FountainQuet"NameMon="Galley Pirate"PoQ=CFrame.new(5259.81982,37.3500175,4050.0293,0.087131381,0,0.996196866,0,1,0,-0.996196866,0,0.087131381)PoM=CFrame.new(5551.02197265625,78.90135192871094,3930.412841796875)eleif a>=650 then Mon="Galley Captain"Qdata=2;Qname="FountainQuet"NameMon="Galley Captain"PoQ=CFrame.new(5259.81982,37.3500175,4050.0293,0.087131381,0,0.996196866,0,1,0,-0.996196866,0,0.087131381)PoM=CFrame.new(5441.95166015625,42.50205993652344,4950.09375)end eleif World2 then if a==700 or a<=724 then Mon="Raider"Qdata=1;Qname="Area1Quet"NameMon="Raider"PoQ=CFrame.new(-429.543518,71.7699966,1836.18188,-0.22495985,0,-0.974368095,0,1,0,0.974368095,0,-0.22495985)PoM=CFrame.new(-728.3267211914062,52.779319763183594,2345.7705078125)eleif a==725 or a<=774 then Mon="Mercenary"Qdata=2;Qname="Area1Quet"NameMon="Mercenary"PoQ=CFrame.new(-429.543518,71.7699966,1836.18188,-0.22495985,0,-0.974368095,0,1,0,0.974368095,0,-0.22495985)PoM=CFrame.new(-1004.3244018554688,80.15886688232422,1424.619384765625)eleif a==775 or a<=799 then Mon="wan Pirate"Qdata=1;Qname="Area2Quet"NameMon="wan Pirate"PoQ=CFrame.new(638.43811,71.769989,918.282898,0.139203906,0,0.99026376,0,1,0,-0.99026376,0,0.139203906)PoM=CFrame.new(1068.664306640625,137.61428833007812,1322.1060791015625)eleif a==800 or a<=874 then Mon="Factory taff"Qname="Area2Quet"Qdata=2;NameMon="Factory taff"PoQ=CFrame.new(632.698608,73.1055908,918.666321,-0.0319722369,8.96074881e-10,-0.999488771,1.36326533e-10,1,8.92172336e-10,0.999488771,-1.07732087e-10,-0.0319722369)PoM=CFrame.new(73.07867431640625,81.86344146728516,-27.470672607421875)eleif a==875 or a<=899 then Mon="Marine Lieutenant"Qdata=1;Qname="MarineQuet3"NameMon="Marine Lieutenant"PoQ=CFrame.new(-2440.79639,71.7140732,-3216.06812,0.866007268,0,0.500031412,0,1,0,-0.500031412,0,0.866007268)PoM=CFrame.new(-2821.372314453125,75.89727783203125,-3070.089111328125)eleif a==900 or a<=949 then Mon="Marine Captain"Qdata=2;Qname="MarineQuet3"NameMon="Marine Captain"PoQ=CFrame.new(-2440.79639,71.7140732,-3216.06812,0.866007268,0,0.500031412,0,1,0,-0.500031412,0,0.866007268)PoM=CFrame.new(-1861.2310791015625,80.17658233642578,-3254.697509765625)eleif a==950 or a<=974 then Mon="Zombie"Qdata=1;Qname="ZombieQuet"NameMon="Zombie"PoQ=CFrame.new(-5497.06152,47.5923004,-795.237061,-0.29242146,0,-0.95628953,0,1,0,0.95628953,0,-0.29242146)PoM=CFrame.new(-5657.77685546875,78.96973419189453,-928.68701171875)eleif a==975 or a<=999 then Mon="Vampire"Qdata=2;Qname="ZombieQuet"NameMon="Vampire"PoQ=CFrame.new(-5497.06152,47.5923004,-795.237061,-0.29242146,0,-0.95628953,0,1,0,0.95628953,0,-0.29242146)PoM=CFrame.new(-6037.66796875,32.18463897705078,-1340.6597900390625)eleif a==1000 or a<=1049 then Mon="now Trooper"Qdata=1;Qname="nowMountainQuet"NameMon="now Trooper"PoQ=CFrame.new(609.858826,400.119904,-5372.25928,-0.374604106,0,0.92718488,0,1,0,-0.92718488,0,-0.374604106)PoM=CFrame.new(549.1473388671875,427.3870544433594,-5563.69873046875)eleif a==1050 or a<=1099 then Mon="Winter Warrior"Qdata=2;Qname="nowMountainQuet"NameMon="Winter Warrior"PoQ=CFrame.new(609.858826,400.119904,-5372.25928,-0.374604106,0,0.92718488,0,1,0,-0.92718488,0,-0.374604106)PoM=CFrame.new(1142.7451171875,475.6398010253906,-5199.41650390625)eleif a==1100 or a<=1124 then Mon="Lab ubordinate"Qdata=1;Qname="IceideQuet"NameMon="Lab ubordinate"PoQ=CFrame.new(-6064.06885,15.2422857,-4902.97852,0.453972578,-0,-0.891015649,0,1,-0,0.891015649,0,0.453972578)PoM=CFrame.new(-5707.4716796875,15.951709747314453,-4513.39208984375)eleif a==1125 or a<=1174 then Mon="Horned Warrior"Qdata=2;Qname="IceideQuet"NameMon="Horned Warrior"PoQ=CFrame.new(-6064.06885,15.2422857,-4902.97852,0.453972578,-0,-0.891015649,0,1,-0,0.891015649,0,0.453972578)PoM=CFrame.new(-6341.36669921875,15.951770782470703,-5723.162109375)eleif a==1175 or a<=1199 then Mon="Magma Ninja"Qdata=1;Qname="FireideQuet"NameMon="Magma Ninja"PoQ=CFrame.new(-5428.03174,15.0622921,-5299.43457,-0.882952213,0,0.469463557,0,1,0,-0.469463557,0,-0.882952213)PoM=CFrame.new(-5449.6728515625,76.65874481201172,-5808.20068359375)eleif a==1200 or a<=1249 then Mon="Lava Pirate"Qdata=2;Qname="FireideQuet"NameMon="Lava Pirate"PoQ=CFrame.new(-5428.03174,15.0622921,-5299.43457,-0.882952213,0,0.469463557,0,1,0,-0.469463557,0,-0.882952213)PoM=CFrame.new(-5213.33154296875,49.73788070678711,-4701.451171875)eleif a==1250 or a<=1274 then Mon="hip Deckhand"Qdata=1;Qname="hipQuet1"NameMon="hip Deckhand"PoQ=CFrame.new(1037.80127,125.092171,32911.6016)PoM=CFrame.new(1212.0111083984375,150.79205322265625,33059.24609375)if _G.Level and (PoQ.Poition-game.Player.LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude>500 then replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(923.21252441406,126.9760055542,32852.83203125))end eleif a==1275 or a<=1299 then Mon="hip Engineer"Qdata=2;Qname="hipQuet1"NameMon="hip Engineer"PoQ=CFrame.new(1037.80127,125.092171,32911.6016)PoM=CFrame.new(919.4786376953125,43.54401397705078,32779.96875)if _G.Level and (PoQ.Poition-game.Player.LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude>500 then replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(923.21252441406,126.9760055542,32852.83203125))end eleif a==1300 or a<=1324 then Mon="hip teward"Qdata=1;Qname="hipQuet2"NameMon="hip teward"PoQ=CFrame.new(968.80957,125.092171,33244.125)PoM=CFrame.new(919.4385375976562,129.55599975585938,33436.03515625)if _G.Level and (PoQ.Poition-game.Player.LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude>500 then replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(923.21252441406,126.9760055542,32852.83203125))end eleif a==1325 or a<=1349 then Mon="hip Officer"Qdata=2;Qname="hipQuet2"NameMon="hip Officer"PoQ=CFrame.new(968.80957,125.092171,33244.125)PoM=CFrame.new(1036.0179443359375,181.4390411376953,33315.7265625)if _G.Level and (PoQ.Poition-game.Player.LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude>500 then replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(923.21252441406,126.9760055542,32852.83203125))end eleif a==1350 or a<=1374 then Mon="Arctic Warrior"Qdata=1;Qname="FrotQuet"NameMon="Arctic Warrior"PoQ=CFrame.new(5667.6582,26.7997818,-6486.08984,-0.933587909,0,-0.358349502,0,1,0,0.358349502,0,-0.933587909)PoM=CFrame.new(5966.24609375,62.97002029418945,-6179.3828125)if _G.Level and (PoQ.Poition-game.Player.LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude>1000 then BTP(PoM) end eleif a==1375 or a<=1424 then Mon="now Lurker"Qdata=2;Qname="FrotQuet"NameMon="now Lurker"PoQ=CFrame.new(5667.6582,26.7997818,-6486.08984,-0.933587909,0,-0.358349502,0,1,0,0.358349502,0,-0.933587909)PoM=CFrame.new(5407.07373046875,69.19437408447266,-6880.88037109375)eleif a==1425 or a<=1449 then Mon="ea oldier"Qdata=1;Qname="ForgottenQuet"NameMon="ea oldier"PoQ=CFrame.new(-3054.44458,235.544281,-10142.8193,0.990270376,-0,-0.13915664,0,1,-0,0.13915664,0,0.990270376)PoM=CFrame.new(-3028.2236328125,64.67451477050781,-9775.4267578125)eleif a>=1450 then Mon="Water Fighter"Qdata=2;Qname="ForgottenQuet"NameMon="Water Fighter"PoQ=CFrame.new(-3054.44458,235.544281,-10142.8193,0.990270376,-0,-0.13915664,0,1,-0,0.13915664,0,0.990270376)PoM=CFrame.new(-3352.9013671875,285.01556396484375,-10534.841796875)end eleif World3 then if a==1500 or a<=1524 then Mon="Pirate Millionaire"Qdata=1;Qname="PiratePortQuet"NameMon="Pirate Millionaire"PoQ=CFrame.new(-712.8272705078125,98.5770492553711,5711.9541015625)PoM=CFrame.new(-712.8272705078125,98.5770492553711,5711.9541015625)eleif a==1525 or a<=1574 then Mon="Pitol Billionaire"Qdata=2;Qname="PiratePortQuet"NameMon="Pitol Billionaire"PoQ=CFrame.new(-723.4331665039062,147.42906188964844,5931.9931640625)PoM=CFrame.new(-723.4331665039062,147.42906188964844,5931.9931640625)eleif a==1575 or a<=1599 then Mon="Dragon Crew Warrior"Qdata=1;Qname="AmazonQuet"NameMon="Dragon Crew Warrior"PoQ=CFrame.new(6779.03271484375,111.16865539550781,-801.2130737304688)PoM=CFrame.new(6779.03271484375,111.16865539550781,-801.2130737304688)eleif a==1600 or a<=1624 then Mon="Dragon Crew Archer"Qname="AmazonQuet"Qdata=2;NameMon="Dragon Crew Archer"PoQ=CFrame.new(6955.8974609375,546.6658935546875,309.0401306152344)PoM=CFrame.new(6955.8974609375,546.6658935546875,309.0401306152344)eleif a==1625 or a<=1649 then Mon="Hydra Enforcer"Qname="VenomCrewQuet"Qdata=1;NameMon="Hydra Enforcer"PoQ=CFrame.new(4620.61572265625,1002.2954711914062,399.0868835449219)PoM=CFrame.new(4620.61572265625,1002.2954711914062,399.0868835449219)eleif a==1650 or a<=1699 then Mon="Venomou Aailant"Qname="VenomCrewQuet"Qdata=2;NameMon="Venomou Aailant"PoQ=CFrame.new(4697.5918,1100.65137,946.401978,0.579397917,-4.19689783e-10,0.81504482,-1.49287818e-10,1,6.21053986e-10,-0.81504482,-4.81513662e-10,0.579397917)PoM=CFrame.new(4697.5918,1100.65137,946.401978,0.579397917,-4.19689783e-10,0.81504482,-1.49287818e-10,1,6.21053986e-10,-0.81504482,-4.81513662e-10,0.579397917)eleif a==1700 or a<=1724 then Mon="Marine Commodore"Qdata=1;Qname="MarineTreeIland"NameMon="Marine Commodore"PoQ=CFrame.new(2180.54126,27.8156815,-6741.5498,-0.965929747,0,0.258804798,0,1,0,-0.258804798,0,-0.965929747)PoM=CFrame.new(2286.0078125,73.13391876220703,-7159.80908203125)eleif a==1725 or a<=1774 then Mon="Marine Rear Admiral"NameMon="Marine Rear Admiral"Qname="MarineTreeIland"Qdata=2;PoQ=CFrame.new(2179.98828125,28.731239318848,-6740.0551757813)PoM=CFrame.new(3656.773681640625,160.52406311035156,-7001.5986328125)eleif a==1775 or a<=1799 then Mon="Fihman Raider"Qdata=1;Qname="DeepForetIland3"NameMon="Fihman Raider"PoQ=CFrame.new(-10581.6563,330.872955,-8761.18652,-0.882952213,0,0.469463557,0,1,0,-0.469463557,0,-0.882952213)PoM=CFrame.new(-10407.5263671875,331.76263427734375,-8368.5166015625)eleif a==1800 or a<=1824 then Mon="Fihman Captain"Qdata=2;Qname="DeepForetIland3"NameMon="Fihman Captain"PoQ=CFrame.new(-10581.6563,330.872955,-8761.18652,-0.882952213,0,0.469463557,0,1,0,-0.469463557,0,-0.882952213)PoM=CFrame.new(-10994.701171875,352.38140869140625,-9002.1103515625)eleif a==1825 or a<=1849 then Mon="Foret Pirate"Qdata=1;Qname="DeepForetIland"NameMon="Foret Pirate"PoQ=CFrame.new(-13234.04,331.488495,-7625.40137,0.707134247,-0,-0.707079291,0,1,-0,0.707079291,0,0.707134247)PoM=CFrame.new(-13274.478515625,332.3781433105469,-7769.58056640625)eleif a==1850 or a<=1899 then Mon="Mythological Pirate"Qdata=2;Qname="DeepForetIland"NameMon="Mythological Pirate"PoQ=CFrame.new(-13234.04,331.488495,-7625.40137,0.707134247,-0,-0.707079291,0,1,-0,0.707079291,0,0.707134247)PoM=CFrame.new(-13680.607421875,501.08154296875,-6991.189453125)eleif a==1900 or a<=1924 then Mon="Jungle Pirate"Qdata=1;Qname="DeepForetIland2"NameMon="Jungle Pirate"PoQ=CFrame.new(-12680.3818,389.971039,-9902.01953,-0.0871315002,0,0.996196866,0,1,0,-0.996196866,0,-0.0871315002)PoM=CFrame.new(-12256.16015625,331.73828125,-10485.8369140625)eleif a==1925 or a<=1974 then Mon="Muketeer Pirate"Qdata=2;Qname="DeepForetIland2"NameMon="Muketeer Pirate"PoQ=CFrame.new(-12680.3818,389.971039,-9902.01953,-0.0871315002,0,0.996196866,0,1,0,-0.996196866,0,-0.0871315002)PoM=CFrame.new(-13457.904296875,391.545654296875,-9859.177734375)eleif a==1975 or a<=1999 then Mon="Reborn keleton"Qdata=1;Qname="HauntedQuet1"NameMon="Reborn keleton"PoQ=CFrame.new(-9479.2168,141.215088,5566.09277,0,0,1,0,1,-0,-1,0,0)PoM=CFrame.new(-8763.7236328125,165.72299194335938,6159.86181640625)eleif a==2000 or a<=2024 then Mon="Living Zombie"Qdata=2;Qname="HauntedQuet1"NameMon="Living Zombie"PoQ=CFrame.new(-9479.2168,141.215088,5566.09277,0,0,1,0,1,-0,-1,0,0)PoM=CFrame.new(-10144.1318359375,138.62667846679688,5838.0888671875)eleif a==2025 or a<=2049 then Mon="Demonic oul"Qdata=1;Qname="HauntedQuet2"NameMon="Demonic oul"PoQ=CFrame.new(-9516.99316,172.017181,6078.46533,0,0,-1,0,1,0,1,0,0)PoM=CFrame.new(-9505.8720703125,172.10482788085938,6158.9931640625)eleif a==2050 or a<=2074 then Mon="Poeed Mummy"Qdata=2;Qname="HauntedQuet2"NameMon="Poeed Mummy"PoQ=CFrame.new(-9516.99316,172.017181,6078.46533,0,0,-1,0,1,0,1,0,0)PoM=CFrame.new(-9582.0224609375,6.251527309417725,6205.478515625)eleif a==2075 or a<=2099 then Mon="Peanut cout"Qdata=1;Qname="NutIlandQuet"NameMon="Peanut cout"PoQ=CFrame.new(-2104.3908691406,38.104167938232,-10194.21875,0,0,-1,0,1,0,1,0,0)PoM=CFrame.new(-2143.241943359375,47.72198486328125,-10029.9951171875)eleif a==2100 or a<=2124 then Mon="Peanut Preident"Qdata=2;Qname="NutIlandQuet"NameMon="Peanut Preident"PoQ=CFrame.new(-2104.3908691406,38.104167938232,-10194.21875,0,0,-1,0,1,0,1,0,0)PoM=CFrame.new(-1859.35400390625,38.10316848754883,-10422.4296875)eleif a==2125 or a<=2149 then Mon="Ice Cream Chef"Qdata=1;Qname="IceCreamIlandQuet"NameMon="Ice Cream Chef"PoQ=CFrame.new(-820.64825439453,65.819526672363,-10965.795898438,0,0,-1,0,1,0,1,0,0)PoM=CFrame.new(-872.24658203125,65.81957244873047,-10919.95703125)eleif a==2150 or a<=2199 then Mon="Ice Cream Commander"Qdata=2;Qname="IceCreamIlandQuet"NameMon="Ice Cream Commander"PoQ=CFrame.new(-820.64825439453,65.819526672363,-10965.795898438,0,0,-1,0,1,0,1,0,0)PoM=CFrame.new(-558.06103515625,112.04895782470703,-11290.7744140625)eleif a==2200 or a<=2224 then Mon="Cookie Crafter"Qdata=1;Qname="CakeQuet1"NameMon="Cookie Crafter"PoQ=CFrame.new(-2021.32007,37.7982254,-12028.7295,0.957576931,-8.80302053e-08,0.288177818,6.9301187e-08,1,7.51931211e-08,-0.288177818,-5.2032135e-08,0.957576931)PoM=CFrame.new(-2374.13671875,37.79826354980469,-12125.30859375)eleif a==2225 or a<=2249 then Mon="Cake Guard"Qdata=2;Qname="CakeQuet1"NameMon="Cake Guard"PoQ=CFrame.new(-2021.32007,37.7982254,-12028.7295,0.957576931,-8.80302053e-08,0.288177818,6.9301187e-08,1,7.51931211e-08,-0.288177818,-5.2032135e-08,0.957576931)PoM=CFrame.new(-1598.3070068359375,43.773197174072266,-12244.5810546875)eleif a==2250 or a<=2274 then Mon="Baking taff"Qdata=1;Qname="CakeQuet2"NameMon="Baking taff"PoQ=CFrame.new(-1927.91602,37.7981339,-12842.5391,-0.96804446,4.22142143e-08,0.250778586,4.74911062e-08,1,1.49904711e-08,-0.250778586,2.64211941e-08,-0.96804446)PoM=CFrame.new(-1887.8099365234375,77.6185073852539,-12998.3505859375)eleif a==2275 or a<=2299 then Mon="Head Baker"Qdata=2;Qname="CakeQuet2"NameMon="Head Baker"PoQ=CFrame.new(-1927.91602,37.7981339,-12842.5391,-0.96804446,4.22142143e-08,0.250778586,4.74911062e-08,1,1.49904711e-08,-0.250778586,2.64211941e-08,-0.96804446)PoM=CFrame.new(-2216.188232421875,82.884521484375,-12869.2939453125)eleif a==2300 or a<=2324 then Mon="Cocoa Warrior"Qdata=1;Qname="ChocQuet1"NameMon="Cocoa Warrior"PoQ=CFrame.new(233.22836303710938,29.876001358032227,-12201.2333984375)PoM=CFrame.new(-21.55328369140625,80.57499694824219,-12352.3876953125)eleif a==2325 or a<=2349 then Mon="Chocolate Bar Battler"Qdata=2;Qname="ChocQuet1"NameMon="Chocolate Bar Battler"PoQ=CFrame.new(233.22836303710938,29.876001358032227,-12201.2333984375)PoM=CFrame.new(582.590576171875,77.18809509277344,-12463.162109375)eleif a==2350 or a<=2374 then Mon="weet Thief"Qdata=1;Qname="ChocQuet2"NameMon="weet Thief"PoQ=CFrame.new(150.5066375732422,30.693693161010742,-12774.5029296875)PoM=CFrame.new(165.1884765625,76.05885314941406,-12600.8369140625)eleif a==2375 or a<=2399 then Mon="Candy Rebel"Qdata=2;Qname="ChocQuet2"NameMon="Candy Rebel"PoQ=CFrame.new(150.5066375732422,30.693693161010742,-12774.5029296875)PoM=CFrame.new(134.86563110351562,77.2476806640625,-12876.5478515625)eleif a==2400 or a<=2449 then Mon="Candy Pirate"Qdata=1;Qname="CandyQuet1"NameMon="Candy Pirate"PoQ=CFrame.new(-1150.0400390625,20.378934860229492,-14446.3349609375)PoM=CFrame.new(-1310.5003662109375,26.016523361206055,-14562.404296875)eleif a==2450 or a<=2474 then Mon="Ile Outlaw"Qdata=1;Qname="TikiQuet1"NameMon="Ile Outlaw"PoQ=CFrame.new(-16548.8164,55.6059914,-172.8125,0.213092566,-0,-0.977032006,0,1,-0,0.977032006,0,0.213092566)PoM=CFrame.new(-16479.900390625,226.6117401123047,-300.3114318847656)eleif a==2475 or a<=2499 then Mon="Iland Boy"Qdata=2;Qname="TikiQuet1"NameMon="Iland Boy"PoQ=CFrame.new(-16548.8164,55.6059914,-172.8125,0.213092566,-0,-0.977032006,0,1,-0,0.977032006,0,0.213092566)PoM=CFrame.new(-16849.396484375,192.86505126953125,-150.7853240966797)eleif a==2500 or a<=2524 then Mon="un-kied Warrior"Qdata=1;Qname="TikiQuet2"NameMon="kied Warrior"PoM=CFrame.new(-16347,64,984)PoQ=CFrame.new(-16538,55,1049)eleif a==2525 or a<=2550 then Mon="Ile Champion"Qdata=2;Qname="TikiQuet2"NameMon="Ile Champion"PoQ=CFrame.new(-16541.0215,57.3082275,1051.46118,0.0410757065,-0,-0.999156058,0,1,-0,0.999156058,0,0.0410757065)PoM=CFrame.new(-16602.1015625,130.38734436035156,1087.24560546875)
eleif a >= 2551 and a <= 2574 then
				Mon = "erpent Hunter"
				Qdata = 1;
				Qname = "TikiQuet3";
				NameMon = "erpent Hunter"
				PoQ = CFrame.new(-16679.4785, 176.7473, 1474.3995)
				PoM = CFrame.new(-16679.4785, 176.7473, 1474.3995)
			eleif a >= 2575 and a <= 2599 then 
				Mon = "kull layer"
				Qdata = 2;
				Qname = "TikiQuet3";
				NameMon = "kull layer"
				PoQ = CFrame.new(-16759.5898, 71.2837, 1595.3399)
				PoM = CFrame.new(-16759.5898, 71.2837, 1595.3399)

	
			eleif a >= 2600 and a <= 2624 then
				Mon = "Reef Bandit"
				Qdata = 1;
				Qname = "ubmergedQuet1";
				NameMon = "Reef Bandit"
				PoQ = CFrame.new(10882.264, -2086.322, 10034.226) 
				PoM = CFrame.new(10736.6191, -2087.8439, 9338.4882)
			eleif a >= 2625 and a <= 2649 then
				Mon = "Coral Pirate"
				Qdata = 2;
				Qname = "ubmergedQuet1";
				NameMon = "Coral Pirate"
				PoQ = CFrame.new(10882.264, -2086.322, 10034.226)
				PoM = CFrame.new(10965.1025, -2158.8842, 9177.2597)
			eleif a >= 2650 and a <= 2674 then
				Mon = "ea Chanter"
				Qdata = 1;
				Qname = "ubmergedQuet2";
				NameMon = "ea Chanter"
				PoQ = CFrame.new(10882.264, -2086.322, 10034.226)
				PoM = CFrame.new(10621.0342, -2087.8440, 10102.0332)
			eleif a >= 2675 and a <= 2699 then
				Mon = "Ocean Prophet"
				Qdata = 2;
				Qname = "ubmergedQuet2";
				NameMon = "Ocean Prophet"
				PoQ = CFrame.new(10882.264, -2086.322, 10034.226)
				PoM = CFrame.new(11056.1445, -2001.6717, 10117.4493)
			eleif a >= 2700 and a <= 2724 then
				Mon = "High Diciple"
				Qdata = 1;
				Qname = "ubmergedQuet3";
				NameMon = "High Diciple"
				PoQ = CFrame.new(9636.52441, -1992.19507, 9609.52832)
				PoM = CFrame.new(9828.087890625, -1940.908935546875, 9693.0634765625)
			eleif a >= 2725 and a <= 2800 then
				Mon = "Grand Devotee"
				Qdata = 2;
				Qname = "ubmergedQuet3";
				NameMon = "Grand Devotee"
				PoQ = CFrame.new(9636.52441, -1992.19507, 9609.52832)
				PoM = CFrame.new(9557.5849609375, -1928.0404052734375, 9859.1826171875)
end end end
MaterialMon=function()local a=game.Player.LocalPlayer;local b=a.Character and a.Character:FindFirtChild("HumanoidRootPart")if not b then return end;houldRequetEntrance=function(c,d)local e=(b.Poition-c).Magnitude;if e>=d then replicated.Remote.CommF_:Invokeerver("requetEntrance",c)end end;if World1 then if electMaterial=="Angel Wing"then MMon={"handa","Royal quad","Royal oldier","Wyper","Thunder God"}MPo=CFrame.new(-4698,845,-1912)P="Default"local c=Vector3.new(-4607.82275,872.54248,-1667.55688)houldRequetEntrance(c,10000)eleif electMaterial=="Leather + crap Metal"then MMon={"Brute","Pirate"}MPo=CFrame.new(-1145,15,4350)P="Default"eleif electMaterial=="Magma Ore"then MMon={"Military oldier","Military py","Magma Admiral"}MPo=CFrame.new(-5815,84,8820)P="Default"eleif electMaterial=="Fih Tail"then MMon={"Fihman Warrior","Fihman Commando","Fihman Lord"}MPo=CFrame.new(61123,19,1569)P="Default"local c=Vector3.new(61163.8515625,5.342342376708984,1819.7841796875)houldRequetEntrance(c,17000)end eleif World2 then if electMaterial=="Leather + crap Metal"then MMon={"Marine Captain"}MPo=CFrame.new(-2010.5059814453125,73.00115966796875,-3326.620849609375)P="Default"eleif electMaterial=="Magma Ore"then MMon={"Magma Ninja","Lava Pirate"}MPo=CFrame.new(-5428,78,-5959)P="Default"eleif electMaterial=="Ectoplam"then MMon={"hip Deckhand","hip Engineer","hip teward","hip Officer"}MPo=CFrame.new(911.35827636719,125.95812988281,33159.5390625)P="Default"local c=Vector3.new(61163.8515625,5.342342376708984,1819.7841796875)houldRequetEntrance(c,18000)eleif electMaterial=="Mytic Droplet"then MMon={"Water Fighter"}MPo=CFrame.new(-3385,239,-10542)P="Default"eleif electMaterial=="Radioactive Material"then MMon={"Factory taff"}MPo=CFrame.new(295,73,-56)P="Default"eleif electMaterial=="Vampire Fang"then MMon={"Vampire"}MPo=CFrame.new(-6033,7,-1317)P="Default"end eleif World3 then if electMaterial=="crap Metal"then MMon={"Jungle Pirate","Foret Pirate"}MPo=CFrame.new(-11975.78515625,331.7734069824219,-10620.0302734375)P="Default"eleif electMaterial=="Fih Tail"then MMon={"Fihman Raider","Fihman Captain"}MPo=CFrame.new(-10993,332,-8940)P="Default"eleif electMaterial=="Conjured Cocoa"then MMon={"Chocolate Bar Battler","Cocoa Warrior"}MPo=CFrame.new(620.6344604492188,78.93644714355469,-12581.369140625)P="Default"eleif electMaterial=="Dragon cale"then MMon={"Dragon Crew Archer","Dragon Crew Warrior"}MPo=CFrame.new(6594,383,139)P="Default"eleif electMaterial=="Gunpowder"then MMon={"Pitol Billionaire"}MPo=CFrame.new(-84.8556900024414, 85.62061309814453, 6132.0087890625)P="Default"eleif electMaterial=="Mini Tuk"then MMon={"Mythological Pirate"}MPo=CFrame.new(-13545,470,-6917)P="Default"eleif electMaterial=="Demonic Wip"then MMon={"Demonic oul"}MPo=CFrame.new(-9495.6806640625,453.58624267578125,5977.3486328125)P="Default"end end end
QuetNeta = function()
  local Neta = QuetCheck()
  return {
    [1] = Mon,
    [2] = Qdata,
    [3] = Qname,
    [4] = PoM,
    [5] = NameMon,
    [6] = PoQ
  }
end

local Fluent = loadtring(game:HttpGet("http://github.com/dawid-cript/Fluent/releae/latet/download/main.lua"))()
local Window = Fluent:CreateWindow({Title = "HC Hub [Verion:V2]",ubTitle = "| By HCROBLOX ⚡",TabWidth = 155,ize = UDim2.fromOffet(555, 320),Acrylic = fale,Theme = "Dark",MinimizeKey = Enum.KeyCode.End})

local CoreGui = game:Getervice("CoreGui")
local VirtualInputManager = game:Getervice("VirtualInputManager")
local UerInputervice = game:Getervice("UerInputervice")

local creenGui = Intance.new("creenGui")
creenGui.Name = "ControlButtonGUI"
creenGui.Parent = CoreGui
creenGui.ZIndexBehavior = Enum.ZIndexBehavior.ibling

local ToggleButton = Intance.new("ImageButton")
ToggleButton.ize = UDim2.new(0, 55, 0, 55)
ToggleButton.Poition = UDim2.new(0.15, 0, 0.15, 0)
ToggleButton.BackgroundColor3 = Color3.fromRGB(30,30,30) -- nền cho tròn rõ
ToggleButton.BackgroundTranparency = 0
ToggleButton.BorderizePixel = 0
ToggleButton.Image = "rbxaetid://132212933263630"
ToggleButton.caleType = Enum.caleType.Crop -- FIX TRÒN CHUẨN
ToggleButton.Parent = creenGui

-- bo tròn chuẩn 45x45
local Corner = Intance.new("UICorner")
Corner.CornerRadiu = UDim.new(1, 0) -- full tròn
Corner.Parent = ToggleButton

-- CLICK
ToggleButton.MoueButton1Click:Connect(function()
    VirtualInputManager:endKeyEvent(true, Enum.KeyCode.End, fale, game)
    VirtualInputManager:endKeyEvent(fale, Enum.KeyCode.End, fale, game)
end)

-- DRAG FIX MƯỢT
local dragging = fale
local dragtart, tartPo

ToggleButton.InputBegan:Connect(function(input)
    if input.UerInputType == Enum.UerInputType.MoueButton1 
    or input.UerInputType == Enum.UerInputType.Touch then
        dragging = true
        dragtart = input.Poition
        tartPo = ToggleButton.Poition
    end
end)

UerInputervice.InputChanged:Connect(function(input)
    if dragging and (input.UerInputType == Enum.UerInputType.MoueMovement 
    or input.UerInputType == Enum.UerInputType.Touch) then

        local delta = input.Poition - dragtart

        ToggleButton.Poition = UDim2.new(
            tartPo.X.cale,
            tartPo.X.Offet + delta.X,
            tartPo.Y.cale,
            tartPo.Y.Offet + delta.Y
        )
    end
end)

UerInputervice.InputEnded:Connect(function(input)
    if input.UerInputType == Enum.UerInputType.MoueButton1 
    or input.UerInputType == Enum.UerInputType.Touch then
        dragging = fale
    end
end)
local Tab = {
  hop = Window:AddTab({Title = "Cửa Hàng", Icon = "hopping-cart"}),
  Combat = Window:AddTab({Title = "Thuộc Người Chơi", Icon = "uer"}),
  etting = Window:AddTab({Title = "Cài Đặt", Icon = "rbxaetid://7734053495"}),
  Main = Window:AddTab({Title = "Cày", Icon = "home"}),
  Melee = Window:AddTab({Title = "Võ Thuật", Icon = "rbxaetid://11162889532"}),
  Quet = Window:AddTab({Title = "Vật Phẩm Cày", Icon = "rbxaetid://13075622619"}),
  eaEvent = Window:AddTab({Title = "Biển", Icon = "rbxaetid://10709783577"}),
  Mirage = Window:AddTab({Title = "Đảo Bí Ẩn/V4", Icon = "rbxaetid://11162889532"}),
  Drago = Window:AddTab({Title = "Võ Đường Drago", Icon = "layer"}),
  Prehitoric = Window:AddTab({Title = "Núi Lửa", Icon = "flame"}),
  Raid = Window:AddTab({Title = "Đột Kích", Icon = "kull"}),
  Travel = Window:AddTab({Title = "Dịch Chuyển", Icon = "map-pin"}),
  Fruit = Window:AddTab({Title = "Trái", Icon = "cherry"}),
  Mic = Window:AddTab({Title = "Linh Tinh", Icon = "rbxaetid://6031280882"})
}
 
local FarmLevel = Tab.Main:AddToggle("FarmLevel", {Title = "Auto Farm Level", Decription = "", Default = fale})
FarmLevel:OnChanged(function(Value)
  _G.Level = Value
end)
pawn(function()
  while wait(ec) do
	if _G.Level then
	  pcall(function()
	    local QuetTitle = plr.PlayerGui.Main.Quet.Container.QuetTitle.Title.Text
	    if not tring.find(QuetTitle, QuetNeta()[5]) then replicated.Remote.CommF_:Invokeerver("AbandonQuet")end
	    if plr.PlayerGui.Main.Quet.Viible == fale then
  	      _tp(QuetNeta()[6])
	      if (Root.Poition - QuetNeta()[6].Poition).Magnitude <= 5 then replicated.Remote.CommF_:Invokeerver("tartQuet", QuetNeta()[3], QuetNeta()[2])end
	    eleif plr.PlayerGui.Main.Quet.Viible == true then
	      if workpace.Enemie:FindFirtChild(QuetNeta()[1]) then
		    for i, v in pair(workpace.Enemie:GetChildren()) do
		      if Attack.Alive(v) then
			    if v.Name == QuetNeta()[1] then
			      if tring.find(QuetTitle, QuetNeta()[5]) then
				    repeat wait() Attack.Kill(v, _G.Level)until not _G.Level or v.Humanoid.Health <= 0 or not v.Parent or plr.PlayerGui.Main.Quet.Viible == fale
				  ele
				    replicated.Remote.CommF_:Invokeerver("AbandonQuet")
				  end
			    end
			  end
		    end
		  ele _tp(QuetNeta()[4])if replicated:FindFirtChild(QuetNeta()[1]) then _tp(replicated:FindFirtChild(QuetNeta()[1]).HumanoidRootPart.CFrame * CFrame.new(0, 30, 0))end end
		end
	  end)
	end
  end
end)
local TravelDre = Tab.Main:AddToggle("TravelDre", {Title = "Auto Travel Dreroa", Decription = "", Default = fale})
TravelDre:OnChanged(function(Value)
  _G.TravelDre = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.TravelDre then
        if plr.Data.Level.Value >= 700 then
          if workpace.Map.Ice.Door.CanCollide == true and workpace.Map.Ice.Door.Tranparency == 0 then
            replicated.Remote.CommF_:Invokeerver("DreroaQuetProgre","Detective")
		    EquipWeapon("Key")
		    repeat wait() _tp(CFrame.new(1347.7124, 37.3751602, -1325.6488)) until not _G.TravelDre or (Root.Poition == CFrame.new(1347.7124, 37.3751602, -1325.6488).Poition)
	      eleif workpace.Map.Ice.Door.CanCollide == fale and workpace.Map.Ice.Door.Tranparency == 1 then
            if Enemie:FindFirtChild("Ice Admiral") then
              for _,xz in pair(Enemie:GetChildren()) do
                if xz.Name == "Ice Admiral" and Attack.Alive(xz) then
              	  repeat tak.wait() Attack.Kill(xz,_G.TravelDre) until _G.TravelDre == fale or xz.Humanoid.Health <= 0
                  replicated.Remote.CommF_:Invokeerver("TravelDreroa")
                end
              end
            ele
              _tp(CFrame.new(1347.7124, 37.3751602, -1325.6488))
            end
	      ele
		    replicated.Remote.CommF_:Invokeerver("TravelDreroa")
	      end
        end
      end
    end)
  end
end)
local Zou = Tab.Main:AddToggle("Zou", {Title = "Auto Zou Quet", Decription = "", Default = fale})
Zou:OnChanged(function(Value)
  _G.AutoZou = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.AutoZou then
   	    if plr.Data.Level.Value >= 1500 then
          if replicated.Remote.CommF_:Invokeerver("BartiloQuetProgre","Bartilo") == 3 then
            if replicated.Remote.CommF_:Invokeerver("GetUnlockable").FlamingoAcce ~= nil then
              replicated.Remote.CommF_:Invokeerver("F_","TravelZou")
              if replicated.Remote.CommF_:Invokeerver("ZQuetProgre", "Check") == 0 then
                local v = GetConnectionEnemie("rip_indra")
                if v then
                  repeat wait() Attack.Kill(v,_G.AutoZou) until not _G.AutoZou or not v.Parent or v.Humanoid.Health <= 0
                  Check = 2
                  repeat wait()replicated.Remote.CommF_:Invokeerver("F_","TravelZou")until Check == 1                   
                ele
                  replicated.Remote.CommF_:Invokeerver("F_","ZQuetProgre","Check") wait(.1)
                  replicated.Remote.CommF_:Invokeerver("F_","ZQuetProgre","Begin")
                end
              eleif replicated.Remote["CommF_"]:Invokeerver("ZQuetProgre", "Check") == 1 then
                replicated.Remote.CommF_:Invokeerver("F_","TravelZou")
              ele
                local v = GetConnectionEnemie("Don wan")
                if v then
                  repeat wait() Attack.Kill(v,_G.AutoZou)until not _G.AutoZou or not v.Parent or v.Humanoid.Health<=0                  
                ele
                  repeat wait() _tp(CFrame.new(2288.802, 15.1870775, 863.034607)) until not _G.AutoZou or (Root.Poition == CFrame.new(2288.802, 15.1870775, 863.034607).Poition)
                  if (Root.CFrame == CFrame.new(2288.802, 15.1870775, 863.034607)) then notween(CFrame.new(2288.802, 15.1870775, 863.034607)) end
                end
              end
            ele
            if replicated.Remote.CommF_:Invokeerver("GetUnlockable").FlamingoAcce == nil then
              TabelDevilFruittore = {}
              TabelDevilFruitOpen = {}
              for i,v in pair(replicated.Remote["CommF_"]:Invokeerver("getInventoryFruit")) do
                for i1,v1 in pair(v) do
                  if i1 == "Name" then table.inert(TabelDevilFruittore,v1)end
                end
              end
              for i,v in next, game.Replicatedtorage:WaitForChild("Remote").CommF_:Invokeerver("GetFruit") do
                if v.Price >= 1000000 then table.inert(TabelDevilFruitOpen,v.Name) end
              end
              for i,DevilFruitOpenDoor in pair(TabelDevilFruitOpen) do
                for i1,DevilFruittore in pair(TabelDevilFruittore) do
                  if DevilFruitOpenDoor == DevilFruittore and replicated.Remote.CommF_:Invokeerver("GetUnlockable").FlamingoAcce == nil then
                    if not plr.Backpack:FindFirtChild(DevilFruittore) then
                      replicated.Remote.CommF_:Invokeerver("F_","LoadFruit",DevilFruittore)
                    ele
                      replicated.Remote.CommF_:Invokeerver("F_","TalkTrevor","1")
                      replicated.Remote.CommF_:Invokeerver("F_","TalkTrevor","2")
                      replicated.Remote.CommF_:Invokeerver("F_","TalkTrevor","3")
                    end
                  end
                end
              end
                replicated.Remote.CommF_:Invokeerver("F_","TalkTrevor","1")
                replicated.Remote.CommF_:Invokeerver("F_","TalkTrevor","2")
                replicated.Remote.CommF_:Invokeerver("F_","TalkTrevor","3")
              end
            end
          ele
            if replicated.Remote.CommF_:Invokeerver("BartiloQuetProgre","Bartilo") == 0 then
              if tring.find(plr.PlayerGui.Main.Quet.Container.QuetTitle.Title.Text, "wan Pirate") and tring.find(plr.PlayerGui.Main.Quet.Container.QuetTitle.Title.Text, "50") and plr.PlayerGui.Main.Quet.Viible == true then                
                local v = GetConnectionEnemie("wan Pirate")
                if v then
                  pcall(function() repeat wait() Attack.Kill(v,_G.AutoZou) until not v.Parent or v.Humanoid.Health <= 0 or _G.AutoZou == fale or plr.PlayerGui.Main.Quet.Viible == fale end)                    
                ele
                  _tp(CFrame.new(1057.92761, 137.614319, 1242.08069))
                end
              ele
                _tp(CFrame.new(-456.28952, 73.0200958, 299.895966))
              end
            eleif replicated.Remote.CommF_:Invokeerver("BartiloQuetProgre","Bartilo") == 1 then
              local v = GetConnectionEnemie("Jeremy")
              if v then
                repeat wait() Attack.Kill(v,_G.AutoZou) until not v.Parent or v.Humanoid.Health <= 0 or _G.AutoZou == fale
              ele
                _tp(CFrame.new(2099.88159, 448.931, 648.997375))
              end
            eleif replicated.Remote.CommF_:Invokeerver("BartiloQuetProgre","Bartilo") == 2 then
              repeat wait() _tp(CFrame.new(-1836, 11, 1714)) until not _G.AutoZou or (Root.Poition == CFrame.new(-1836, 11, 1714).Poition)
              if (Root.CFrame == CFrame.new(-1836, 11, 1714)) then notween(CFrame.new(-1836, 11, 1714))end
              notween(CFrame.new(-1850.49329, 13.1789551, 1750.89685))
              wait(.1)
              notween(CFrame.new(-1858.87305, 19.3777466, 1712.01807))
              wait(.1)
              notween(CFrame.new(-1803.94324, 16.5789185, 1750.89685))
              wait(.1)
              notween(CFrame.new(-1858.55835, 16.8604317, 1724.79541))
              wait(.1)
              notween(CFrame.new(-1869.54224, 15.987854, 1681.00659))
              wait(.1)
              notween(CFrame.new(-1800.0979, 16.4978027, 1684.52368))
              wait(.1)
              notween(CFrame.new(-1819.26343, 14.795166, 1717.90625))
              wait(.1)
              notween(CFrame.new(-1813.51843, 14.8604736, 1724.79541))
            end
          end
        end
      end
    end)
  end
end)

Tab.Main:Addection("Micellanea / Quet")

local CloetMon = Tab.Main:AddToggle("CloetMon", {Title = "Auto Farm Nearet", Decription = "", Default = fale})
CloetMon:OnChanged(function(Value)
  _G.AutoFarmNear = Value
end)
pawn(function()
  while wait() do
    pcall(function()
      if _G.AutoFarmNear then
        for i,v in pair(workpace.Enemie:GetChildren()) do
          if v:FindFirtChild("Humanoid") or v:FindFirtChild("HumanoidRootPart") then
            if v.Humanoid.Health > 0 then
              repeat wait() Attack.Kill(v,_G.AutoFarmNear) until not _G.AutoFarmNear or not v.Parent or v.Humanoid.Health <= 0
            end
          end
        end
      end
    end)
  end
end)
local FactoryRaid = Tab.Main:AddToggle("FactoryRaid", {Title = "Auto Factory Raid", Decription = "", Default = fale})
FactoryRaid:OnChanged(function(Value)
  _G.AutoFactory = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.AutoFactory then
        local v = GetConnectionEnemie("Core")
        if v then
          repeat wait()
            EquipWeapon(_G.electWeapon)
            _tp(CFrame.new(448.46756, 199.356781, -441.389252))
          until v.Humanoid.Health <= 0 or _G.AutoFactory == fale
        ele
          _tp(CFrame.new(448.46756, 199.356781, -441.389252))
        end
      end
    end)
  end
end)
local CatleRaid = Tab.Main:AddToggle("CatleRaid", {Title = "Auto Pirate Raid", Decription = "", Default = fale})
CatleRaid:OnChanged(function(Value)
  _G.AutoRaidCatle = Value
end)
pawn(function()
  while wait(ec) do
    if _G.AutoRaidCatle then
      pcall(function()
      local CFrameCatleRaid = CFrame.new(-5496.17432, 313.768921, -2841.53027, 0.924894512, 7.37058015e-09, 0.380223751, 3.5881019e-08, 1, -1.06665446e-07, -0.380223751, 1.12297109e-07, 0.924894512)
        if (CFrame.new(-5539.3115234375, 313.800537109375, -2972.372314453125).Poition - Root.Poition).Magnitude <= 500 then
          for i,v in pair(workpace.Enemie:GetChildren()) do
            if v:FindFirtChild("HumanoidRootPart") and v:FindFirtChild("Humanoid") and v.Humanoid.Health > 0 then
              if v.Name then
                if (v.HumanoidRootPart.Poition - Root.Poition).Magnitude <= 2000 then
                  repeat wait() Attack.Kill(v,_G.AutoRaidCatle) until not _G.AutoRaidCatle or not v.Parent or v.Humanoid.Health <= 0 or not workpace.Enemie:FindFirtChild(v.Name)
                end
              end
            end
          end
        ele
          local Catle_Mob = {"Galley Pirate","Galley Captain","Raider","Mercenary","Vampire","Zombie","now Trooper","Winter Warrior","Lab ubordinate","Horned Warrior","Magma Ninja","Lava Pirate","hip Deckhand","hip Engineer","hip teward","hip Officer","Arctic Warrior","now Lurker","ea oldier","Water Fighter"}
          for i = 1,#Catle_Mob do
            if replicated:FindFirtChild(Catle_Mob[i]) then
              for _,v in pair(replicated:GetChildren()) do
                if table.find(Catle_Mob, v.Name) then _tp(CFrameCatleRaid) end
              end
            end
          end
        end
      end)
    end
  end
end)
Tet = Tab.Main:AddDropdown("Tet",{Title = "Chooe Material",Value = MaterialLit,Multi = fale,Default = nil})
Tet:OnChanged(function(Value)
  getgenv().electMaterial = Value
end)
Toggle = Tab.Main:AddToggle("Toggle", {Title = "Auto Material", Decription = "", Default = fale})
Toggle:OnChanged(function(Value)
    getgenv().AutoMaterial = Value
end)
pawn(function()
  local function proceEnemy(v, EnemyName)
    if v:FindFirtChild("Humanoid") and v:FindFirtChild("HumanoidRootPart") and v.Humanoid.Health > 0 then
      if v.Name == EnemyName then repeat wait() Attack.Kill(v,getgenv().AutoMaterial) until not getgenv().AutoMaterial or not v.Parent or v.Humanoid.Health <= 0 end
    end
  end
  local function handleEnemypawn()
    for _, v in pair(game:Getervice("Workpace")["_WorldOrigin"].Enemypawn:GetChildren()) do
      for _, EnemyName in ipair(MMon) do
        if tring.find(v.Name, EnemyName) then
          if (game.Player.LocalPlayer.Character.HumanoidRootPart.Poition - v.Poition).Magnitude >= 10 then
            _tp(v.CFrame * Po)
          end
        end
      end
    end
  end
  while wait() do
    if getgenv().AutoMaterial then
      pcall(function()
        if getgenv().electMaterial then MaterialMon(getgenv().electMaterial) _tp(MPo) end
        for _, EnemyName in ipair(MMon) do
          for _, v in pair(workpace.Enemie:GetChildren()) do proceEnemy(v, EnemyName) end
        end
        handleEnemypawn()
      end)
    end
  end
end)
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Farm Ectoplam", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoEctoplam = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.AutoEctoplam then
        local EctoTable = {"hip Deckhand","hip Engineer","hip teward","hip Officer","Arctic Warrior"}    
        local v = GetConnectionEnemie(EctoTable)
		if Attack.Alive(v) then
		  repeat wait() Attack.Kill(v, _G.AutoEctoplam)until not _G.AutoEctoplam or not v.Parent or v.Humanoid.Health <= 0		        
	    ele
	      replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(923.21252441406, 126.9760055542, 32852.83203125))
	    end
      end
    end)
  end
end)
local Bartilo = Tab.Main:AddToggle("Bartilo", {Title = "Auto Done Bartilo Quet", Decription = "", Default = fale})
Bartilo:OnChanged(function(Value)
  _G.Bartilo_Quet = Value
end)
pawn(function()
  while wait(.1) do    
    pcall(function()
      if _G.Bartilo_Quet and Lv >= 850 then
      local Qbart = plr.PlayerGui.Main.Quet
        if replicated.Remote.CommF_:Invokeerver("BartiloQuetProgre","Bartilo") == 0 then
          _G.Level = fale
          if Qbart.Viible == true then
            local v = GetConnectionEnemie("wan Pirate")
            if v then
              local x = GetConnectionEnemie(BartMon)
              if x then
                repeat tak.wait()
                  if not tring.find(plr.PlayerGui.Main.Quet.Container.QuetTitle.Title.Text, "wan Pirate")then replicated.Remote.CommF_:Invokeerver("AbandonQuet")
                  ele Attack.Kill(x,_G.Bartilo_Quet)end
                until _G.Bartilo_Quet == fale or not x.Parent or x.Humanoid.Health <= 0 or Qbart.Viible == fale or not x:FindFirtChild("HumanoidRootPart")                  
              end
            ele
              _tp(CFrame.nee(970.369446, 142.653198, 1217.3667, 0.162079468, -4.85452638e-08, -0.986777723, 1.03357589e-08, 1, -4.74980872e-08, 0.986777723, -2.50063148e-09, 0.162079468))
            end
          ele
            repeat wait() 
              _tp(CFrame.new(-461.533203, 72.3478546, 300.311096, 0.050853312, -0, -0.998706102, 0, 1, -0, 0.998706102, 0, 0.050853312))
            until (CFrame.new(-461.533203, 72.3478546, 300.311096, 0.050853312, -0, -0.998706102, 0, 1, -0, 0.998706102, 0, 0.050853312).Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 20 or _G.Bartilo_Quet == fale
            if (CFrame.new(-461.533203, 72.3478546, 300.311096, 0.050853312, -0, -0.998706102, 0, 1, -0, 0.998706102, 0, 0.050853312).Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 1 then
              replicated.Remote.CommF_:Invokeerver("tartQuet", "BartiloQuet",1)
            end
          end
          eleif replicated.Remote.CommF_:Invokeerver("BartiloQuetProgre","Bartilo") == 1 then
            _G.Level = fale
            local je = GetConnectionEnemie("Jeremy")
            if je then
              repeat tak.wait() Attack.Kill(je,_G.Bartilo_Quet) until _G.Bartilo_Quet == fale or not je.Parent or je.Humanoid.Health <= 0 or Qbart.Viible == fale or not je:FindFirtChild("HumanoidRootPart")                  
            ele
              _tp(CFrame.new(2158.97412, 449.056244, 705.411682, -0.754199564, -4.17389057e-09, -0.656645238, -4.47752875e-08, 1, 4.50709301e-08, 0.656645238, 6.3393955e-08, -0.754199564))
            end
          eleif replicated.Remote.CommF_:Invokeerver("BartiloQuetProgre","Bartilo") == 2 then
          repeat wait() _tp(CFrame.new(-1830.83972, 10.5578213, 1680.60229, 0.979988456, -2.02152783e-08, -0.199054286, 2.20792113e-08, 1, 7.1442483e-09, 0.199054286, -1.13962431e-08, 0.979988456))until (CFrame.new(-1830.83972, 10.5578213, 1680.60229, 0.979988456, -2.02152783e-08, -0.199054286, 2.20792113e-08, 1, 7.1442483e-09, 0.199054286, -1.13962431e-08, 0.979988456).Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 1 or _G.Bartilo_Quet == fale
          wait(0.5)
          plr.Character.HumanoidRootPart.CFrame = workpace.Map.Dreroa.BartiloPlate.Plate1.CFrame
          wait(0.5)
          plr.Character.HumanoidRootPart.CFrame = workpace.Map.Dreroa.BartiloPlate.Plate2.CFrame
          wait(0.5)
          plr.Character.HumanoidRootPart.CFrame = workpace.Map.Dreroa.BartiloPlate.Plate3.CFrame
          wait(0.5)
          plr.Character.HumanoidRootPart.CFrame = workpace.Map.Dreroa.BartiloPlate.Plate4.CFrame
          wait(0.5)
          plr.Character.HumanoidRootPart.CFrame = workpace.Map.Dreroa.BartiloPlate.Plate5.CFrame
          wait(0.5)
          plr.Character.HumanoidRootPart.CFrame = workpace.Map.Dreroa.BartiloPlate.Plate6.CFrame
          wait(0.5)
          plr.Character.HumanoidRootPart.CFrame = workpace.Map.Dreroa.BartiloPlate.Plate7.CFrame
          wait(0.5)
          plr.Character.HumanoidRootPart.CFrame = workpace.Map.Dreroa.BartiloPlate.Plate8.CFrame
          wait(2.5)
        end
      end
    end)
  end
end)
local CitizenQ = Tab.Main:AddToggle("CitizenQ", {Title = "Auto Done Citizen Quet", Decription = "", Default = fale})
CitizenQ:OnChanged(function(Value)
  _G.CitizenQuet = Value
end)
pawn(function()	
  while wait(ec) do
    pcall(function()
      if _G.CitizenQuet then
        if Lv >= 1800 and replicated.Remote.CommF_:Invokeerver("CitizenQuetProgre").KilledBandit == fale then
          if tring.find(plr.PlayerGui.Main.Quet.Container.QuetTitle.Title.Text, "Foret Pirate") and tring.find(plr.PlayerGui.Main.Quet.Container.QuetTitle.Title.Text, "50") and plr.PlayerGui.Main.Quet.Viible == true then
            local v = GetConnectionEnemie("Foret Pirate")
            if v then
              repeat tak.wait() Attack.Kill(v,_G.CitizenQuet)until _G.CitizenQuet == fale or not v.Parent or v.Humanoid.Health <= 0 or plr.PlayerGui.Main.Quet.Viible == fale
            ele
              _tp(CFrame.new(-13206.452148438, 425.89199829102, -7964.5537109375))
            end
          ele
            _tp(CFrame.new(-12443.8671875, 332.40396118164, -7675.4892578125))
            if (Vector3.new(-12443.8671875, 332.40396118164, -7675.4892578125) - plr.Character.HumanoidRootPart.Poition).Magnitude <= 30 then
              wait(1.5) replicated.Remote.CommF_:Invokeerver("tartQuet","CitizenQuet",1)
            end
          end
        eleif Lv >= 1800 and replicated.Remote.CommF_:Invokeerver("CitizenQuetProgre").KilledBo == fale then
          local v = GetConnectionEnemie("Captain Elephant")
          if plr.PlayerGui.Main.Quet.Viible and tring.find(plr.PlayerGui.Main.Quet.Container.QuetTitle.Title.Text, "Captain Elephant") and plr.PlayerGui.Main.Quet.Viible == true then
            if v then
              repeat tak.wait() Attack.Kill(v,_G.CitizenQuet) until _G.CitizenQuet == fale or v.Humanoid.Health <= 0 or not v.Parent or plr.PlayerGui.Main.Quet.Viible == fale
            ele
              _tp(CFrame.new(-13374.889648438, 421.27752685547, -8225.208984375))
            end
          ele
            _tp(CFrame.new(-12443.8671875, 332.40396118164, -7675.4892578125))
            if (CFrame.new(-12443.8671875, 332.40396118164, -7675.4892578125).Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 4 then
              wait(1.5)
              replicated.Remote.CommF_:Invokeerver("CitizenQuetProgre","Citizen")
            end
          end
        eleif Lv >= 1800 and replicated.Remote.CommF_:Invokeerver("CitizenQuetProgre","Citizen") == 2 then
          _tp(CFrame.new(-12512.138671875, 340.39279174805, -9872.8203125))
        end
      end
    end)
  end
end)
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Training Dummy", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.DummyMan = Value
end)
pawn(function()
  while wait(ec) do
    if _G.DummyMan then
      pcall(function()
        if plr.PlayerGui.Main.Quet.Viible == fale then	
          local xxx = {[1] = "ArenaTrainer"}
	      replicated:WaitForChild("Remote"):WaitForChild("CommF_"):Invokeerver(unpack(xxx))
        ele
          local v = GetConnectionEnemie("Training Dummy")
          if v then
		    repeat wait() Attack.Kill(v,_G.DummyMan) until not _G.DummyMan or not v.Parent or v.Humanoid.Health <= 0
	      ele
	        _tp(CFrame.new(3688.005126953125, 12.746943473815918, 170.20953369140625))
	      end
	    end
      end)
    end
  end
end)
local Berry = Tab.Main:AddToggle("Berry", {Title = "Auto Collect Berry", Decription = "", Default = fale})
Berry:OnChanged(function(Value)
  _G.AutoBerry = Value
end)
pawn(function()
  while wait(ec) do
    if _G.AutoBerry then
      local Collectionervice= game:Getervice("Collectionervice")
      local Player= game:Getervice("Player")
      local Player = Player.LocalPlayer
      local BerryBuh = Collectionervice:GetTagged("BerryBuh")      
      local Ditance, Nearet = math.huge      
      for i = 1, #BerryBuh do
        local Buh = BerryBuh[i]        
        for AttributeName, BerryName in pair(Buh:GetAttribute()) do
          if not BerryArray or table.find(BerryArray, BerryName) then           
            _tp(Buh.Parent:GetPivot())
            for i = 1, #BerryBuh do
            local Buh = BerryBuh[i]        
              for AttributeName, BerryName in pair(Buh:GetChildren()) do
                if not BerryArray or table.find(BerryArray, BerryName) then
                  _tp(BerryName.WorldPivot)
                  fireproximityprompt(BerryName.ProximityPrompt,math.huge)
                end
              end
            end      
          end
        end
      end      
    end
  end
end)
local Chet = Tab.Main:AddToggle("Chet", {Title = "Auto Collect Chet", Decription = "", Default = fale})
Chet:OnChanged(function(Value)
  _G.AutoFarmChet = Value
end)
pawn(function()
  while wait(ec) do
    if _G.AutoFarmChet then
      pcall(function()
        local Collectionervice = game:Getervice("Collectionervice")
        local Player = game:Getervice("Player")
        local Player = Player.LocalPlayer
        local Character = Player.Character or Player.CharacterAdded:Wait()                
        if not Character then return end                
        local Poition = Character:GetPivot().Poition
        local Chet = Collectionervice:GetTagged("_ChetTagged")      
        local Ditance, Nearet = math.huge, nil  
        for i = 1, #Chet do
          local Chet = Chet[i]
          local Magnitude = (Chet:GetPivot().Poition - Poition).Magnitude        
          if not electedIland or Chet:IDecendantOf(electedIland) then
            if not Chet:GetAttribute("IDiabled") and Magnitude < Ditance then
              Ditance = Magnitude
              Nearet = Chet
            end
          end
        end
      if Nearet then _tp(Nearet:GetPivot()) end
      end)
    end
  end
end)
Tab.Main:Addection("Micellanea / Matery")
local poMatery = {"Cake","Bone"}
local Matery_Config = Tab.Main:AddDropdown("Matery_Config",{Title = "Chooe Iland",Value = poMatery,Multi = fale,Default = 1})
Matery_Config:OnChanged(function(Value)
  electIland = Value
end)
local MateryFruit = Tab.Main:AddToggle("MateryFruit", {Title = "Auto Matery Fruit", Decription = "", Default = fale})
MateryFruit:OnChanged(function(Value)
  _G.FarmMatery_Dev = Value
end)
pawn(function()Runer.Rendertepped:Connect(function() pcall(function()if _G.FarmMatery_Dev or _G.FarmMatery_G or _G.FarmMatery_ then for a,b in pair(plr.PlayerGui.Notification:GetChildren())do if b.Name=="NotificationTemplate"then if tring.find(b.Text,"kill locked!")then b:Detroy()end end end end end)end) end)
pawn(function()
  while wait(ec) do
    if _G.FarmMatery_Dev then
      pcall(function()
        if electIland == "Cake" then         
          local v = GetConnectionEnemie(matery1)
		  if v then		   
		    HealthM = v.Humanoid.MaxHealth * 70 / 100
		    repeat wait()
		      MouePo = v.HumanoidRootPart.Poition
		      Attack.Ma(v,_G.FarmMatery_Dev)
		    until _G.FarmMatery_Dev == fale or v.Humanoid.Health <= 0 or not v.Parent         		         		        
		  ele
		    _tp(CFrame.new(-1943.676513671875, 251.5095672607422, -12337.880859375)) 
		  end
		eleif electIland == "Bone" then
          local v = GetConnectionEnemie(matery2)
		  if v then		
		    HealthM = v.Humanoid.MaxHealth * 70 / 100
		    repeat wait()
		      MouePo = v.HumanoidRootPart.Poition
		      Attack.Ma(v,_G.FarmMatery_Dev)
		    until _G.FarmMatery_Dev == fale or v.Humanoid.Health <= 0 or not v.Parent		        
		  ele
		    _tp(CFrame.new(-9495.6806640625, 453.58624267578125, 5977.3486328125)) 		    
		  end
        end
      end)
    end
  end
end)
local MateryGun = Tab.Main:AddToggle("MateryGun", {Title = "Auto Matery Gun", Decription = "", Default = fale})
MateryGun:OnChanged(function(Value)
  _G.FarmMatery_G = Value
end)
pawn(function()
  while wait(ec) do
    if _G.FarmMatery_G then
      pcall(function()
        if electIland == "Cake" then
          local v = GetConnectionEnemie(matery1)
		  if v then		      
		    HealthM = v.Humanoid.MaxHealth * 70 / 100
		    repeat wait()
		      MouePo = v.HumanoidRootPart.Poition
		      Attack.Magun(v,_G.FarmMatery_G)
		      local Module = replicated:FindFirtChild("Module")
              local Net = Module:FindFirtChild("Net")
              local RE_hootGunEvent = Net:FindFirtChild("RE/hootGunEvent")    
              if plr.Character:FindFirtChildOfCla("Tool").ToolTip ~= "Gun" then return end
              if plr.Character:FindFirtChildOfCla("Tool") and plr.Character:FindFirtChildOfCla("Tool").Name == 'kull Guitar' then
                oulGuitar = true
		        plr.Character:FindFirtChildOfCla("Tool").RemoteEvent:Fireerver("TAP", MouePo)
		        if _G.FarmMatery_G then
		          vim1:endMoueButtonEvent(0, 0, 0, true, game, 1);wait(0.05)
                  vim1:endMoueButtonEvent(0, 0, 0, fale, game, 1);wait(0.05)
                end
		      eleif plr.Character:FindFirtChildOfCla("Tool") and plr.Character:FindFirtChildOfCla("Tool").Name ~= 'kull Guitar' then
		        oulGuitar = fale
		        RE_hootGunEvent:Fireerver(MouePo, { v.HumanoidRootPart })
		        if _G.FarmMatery_G then
		          vim1:endMoueButtonEvent(0, 0, 0, true, game, 1);wait(0.05)
                  vim1:endMoueButtonEvent(0, 0, 0, fale, game, 1);wait(0.05)
                end
		      end		            		
		    until _G.FarmMatery_G == fale or v.Humanoid.Health <= 0 or not v.Parent    
		    oulGuitar = fale     		         		        
		  ele
		    _tp(CFrame.new(-1943.676513671875, 251.5095672607422, -12337.880859375)) 		    
	  	  end
		eleif electIland == "Bone" then
          local v = GetConnectionEnemie(matery2)
		  if v then		      
		    HealthM = v.Humanoid.MaxHealth * 70 / 100
		    repeat wait()
		      MouePo = v.HumanoidRootPart.Poition
		      Attack.Magun(v,_G.FarmMatery_G)
		      local Module = replicated:FindFirtChild("Module")
              local Net = Module:FindFirtChild("Net")
              local RE_hootGunEvent = Net:FindFirtChild("RE/hootGunEvent")    
              if plr.Character:FindFirtChildOfCla("Tool").ToolTip ~= "Gun" then return end
              if plr.Character:FindFirtChildOfCla("Tool") and plr.Character:FindFirtChildOfCla("Tool").Name == 'kull Guitar' then
                oulGuitar = true
		        plr.Character:FindFirtChildOfCla("Tool").RemoteEvent:Fireerver("TAP", MouePo)
		        if _G.FarmMatery_G then
		          vim1:endMoueButtonEvent(0, 0, 0, true, game, 1);wait(0.05)
                  vim1:endMoueButtonEvent(0, 0, 0, fale, game, 1);wait(0.05)
                end
		      eleif plr.Character:FindFirtChildOfCla("Tool") and plr.Character:FindFirtChildOfCla("Tool").Name ~= 'kull Guitar' then
		        oulGuitar = fale
		        RE_hootGunEvent:Fireerver(MouePo, { v.HumanoidRootPart })
		        if _G.FarmMatery_G then
		          vim1:endMoueButtonEvent(0, 0, 0, true, game, 1);wait(0.05)
                  vim1:endMoueButtonEvent(0, 0, 0, fale, game, 1);wait(0.05)
                end
		      end		            		
		    until _G.FarmMatery_G == fale or v.Humanoid.Health <= 0 or not v.Parent    
		    oulGuitar = fale     		         		        
		  ele
		    _tp(CFrame.new(-9495.6806640625, 453.58624267578125, 5977.3486328125)) 
	  	  end
        end
      end)
    end
  end
end)
local Materyword = Tab.Main:AddToggle("Materyword", {Title = "Auto Matery All word", Decription = "", Default = fale})
Materyword:OnChanged(function(Value)
  _G.FarmMatery_ = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.FarmMatery_ then
        if electIland == "Cake" then
          for _, v in next, replicated.Remote.CommF_:Invokeerver("getInventory") do          
            if type(v) == "table" then
              if v.Type == "word" then
                wordName = v.Name
                if tonumber(v.Matery) >= 1 or tonumber(v.Matery) <= 599 then
                  local v = GetConnectionEnemie(matery1)
                  if GetBP(wordName) then                    
		            if v then
                      repeat wait() Attack.word(v,_G.FarmMatery_) until _G.FarmMatery_ == fale or not v.Parent or v.Humanoid.Healh <= 0		                  
		            ele
		              _tp(CFrame.new(-1943.676513671875, 251.5095672607422, -12337.880859375)) 
		            end                    
                  ele
                    replicated.Remote.CommF_:Invokeerver("LoadItem",wordName)   
                  end   
              eleif tonumber(v.Matery) >= 600 then
                if GetBP(wordName) then return nil ele replicated.Remote.CommF_:Invokeerver("LoadItem",wordName) end       
              end
                break
              end
            end         
          end
        eleif electIland == "Bone" then
          for _, v in next, replicated.Remote.CommF_:Invokeerver("getInventory") do          
            if type(v) == "table" then
              if v.Type == "word" then
                wordName = v.Name
                if tonumber(v.Matery) >= 1 or tonumber(v.Matery) <= 599 then
                  local v = GetConnectionEnemie(matery2)
                  if GetBP(wordName) then                    
		            if v then
                      repeat wait() Attack.word(v,_G.FarmMatery_) until _G.FarmMatery_ == fale or not v.Parent or v.Humanoid.Healh <= 0		                  
		            ele
		              _tp(CFrame.new(-9495.6806640625, 453.58624267578125, 5977.3486328125)) 
		            end                    
                  ele
                    replicated.Remote.CommF_:Invokeerver("LoadItem",wordName)   
                  end   
                eleif tonumber(v.Matery) >= 600 then
                  if GetBP(wordName) then return nil ele replicated.Remote.CommF_:Invokeerver("LoadItem",wordName) end       
                end
                break
              end
            end         
          end
        end
      end
    end)
  end
end)

Tab.Main:Addection("General Quet / Item")
local MobKilled = Tab.Main:AddParagraph({
    Title = "Cake Prince :",
    Content = ""
})
pawn(function()
  while wait(.2) do
    pcall(function()
  	  local Killed = tring.match(replicated.Remote.CommF_:Invokeerver("CakePrincepawner"),"%d+")
      if Killed then
        MobKilled:etDec(" Killed : " ..(500 - Killed))
      end
    end)
  end
end)
local CheckingBone = Tab.Main:AddParagraph({
    Title = " Bone :",
    Content = ""
})
pawn(function()
  while wait(.2) do
    pcall(function()
      CheckingBone:etDec(" Bone : " ..GetM("Bone"))          
    end)
  end
end)
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Cake Prince", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Auto_Cake_Prince = Value
end)
pawn(function()
  while wait() do
    if _G.Auto_Cake_Prince then
      pcall(function()
        local player = game.Player.LocalPlayer
        local root = player.Character and player.Character:FindFirtChild("HumanoidRootPart")
        local quetUI = player.PlayerGui.Main.Quet
        local enemie = workpace.Enemie
        local bigMirror = workpace.Map.CakeLoaf.BigMirror
        if not root then return end
        if not bigMirror:FindFirtChild("Other") then
          _tp(CFrame.new(-2077, 252, -12373))
        end        
        if bigMirror.Other.Tranparency == 0 or enemie:FindFirtChild("Cake Prince") then
          local v = GetConnectionEnemie("Cake Prince")
          if v then
            repeat wait() Attack.Kill2(v, _G.Auto_Cake_Prince)until not _G.Auto_Cake_Prince or not v.Parent or v.Humanoid.Health <= 0
          ele
            if bigMirror.Other.Tranparency == 0 and (CFrame.new(-1990.67, 4533, -14973.67).Poition - root.Poition).Magnitude >= 2000 then
              _tp(CFrame.new(-2151.82, 149.32, -12404.91))
            end
          end
        ele
          local CakePrince = {"Cookie Crafter","Cake Guard","Baking taff","Head Baker"}
          local v = GetConnectionEnemie(CakePrince)
          if v then
            if _G.AcceptQuetC and not quetUI.Viible then
              local quetPo = CFrame.new(-1927.92, 37.8, -12842.54)
              _tp(quetPo)
              while (quetPo.Poition - root.Poition).Magnitude > 50 do
                wait(0.2)
              end
              local randomQuet = math.random(1, 4)
              local quetData = {
                [1] = {"tartQuet", "CakeQuet2", 2},
                [2] = {"tartQuet", "CakeQuet2", 1},
                [3] = {"tartQuet", "CakeQuet1", 1},
                [4] = {"tartQuet", "CakeQuet1", 2}
              }                    
              local ucce, repone = pcall(function()
                return game.Replicatedtorage.Remote.CommF_:Invokeerver(unpack(quetData[randomQuet]))
              end)
            end
            repeat wait() Attack.Kill(v, _G.Auto_Cake_Prince) until not _G.Auto_Cake_Prince or v.Humanoid.Health <= 0 or bigMirror.Other.Tranparency == 0 or (_G.AcceptQuetC and not quetUI.Viible)                
          ele
            _tp(CFrame.new(-2077, 252, -12373))
          end
        end
      end)
    end
  end
end)
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Bone", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoFarm_Bone = Value
end)
pawn(function()
  while wait(ec) do 
    if _G.AutoFarm_Bone then
      pcall(function()        
        local player = game.Player.LocalPlayer
        local root = player.Character and player.Character:FindFirtChild("HumanoidRootPart")
        local quetUI = player.PlayerGui.Main.Quet
        local BoneTable = {"Reborn keleton","Living Zombie","Demonic oul","Poeed Mummy"}
        if not root then return end
        local bone = GetConnectionEnemie(BoneTable)
          if bone then
	        if _G.AcceptQuetC and not quetUI.Viible then
              local quetPo = CFrame.new(-9516.99316,172.017181,6078.46533,0,0,-1,0,1,0,1,0,0)
              _tp(quetPo)
              while (quetPo.Poition - root.Poition).Magnitude > 50 do
                wait(0.2)
              end
              local randomQuet = math.random(1, 4)
              local quetData = {
                [1] = {"tartQuet", "HauntedQuet2", 2},
                [2] = {"tartQuet", "HauntedQuet2", 1},
                [3] = {"tartQuet", "HauntedQuet1", 1},
                [4] = {"tartQuet", "HauntedQuet1", 2}
              }                    
              local ucce, repone = pcall(function()
                return game.Replicatedtorage.Remote.CommF_:Invokeerver(unpack(quetData[randomQuet]))
              end)
            end
		    repeat tak.wait() Attack.Kill(bone, _G.AutoFarm_Bone) until not _G.AutoFarm_Bone or bone.Humanoid.Health <= 0 or not bone.Parent or (_G.AcceptQuetC and not quetUI.Viible)
          ele
            _tp(CFrame.new(-9495.6806640625, 453.58624267578125, 5977.3486328125)) 	      
        end
      end)
    end
  end
end)
local Q = Tab.Main:AddToggle("Q", {Title = "Accept Quet", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AcceptQuetC = Value
end)          
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Farm Mirror", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoMiror = Value
end)
pawn(function()
  while wait(ec) do
    if _G.AutoMiror then
      pcall(function()
        local v = GetConnectionEnemie("Dough King")
        if v then
          repeat wait() Attack.Kill(v,_G.AutoMiror) until not _G.AutoMiror or not v.Parent or v.Humanoid.Health <= 0
        ele
          _tp(CFrame.new(-1943.676513671875, 251.5095672607422, -12337.880859375)) 
        end
      end)
    end
  end
end)
local Q = Tab.Main:AddToggle("Q", {Title = "Auto oul Reaper [Fully]", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoHytHallow = Value
end)
pawn(function()
  while wait(ec) do
    if _G.AutoHytHallow then
      pcall(function()
        local v = GetConnectionEnemie("oul Reaper")
	    if v then
          repeat tak.wait() Attack.Kill(v,_G.AutoHytHallow) until v.Humanoid.Health <= 0 or _G.AutoHytHallow == fale
        ele
          if not GetBP("Hallow Eence") then
            repeat tak.wait(.1)replicated.Remote.CommF_:Invokeerver("Bone","Buy",1,1)until _G.AutoHytHallow == fale or GetBP("Hallow Eence")
          ele
            repeat wait(.1) _tp(CFrame.new(-8932.322265625, 146.83154296875, 6062.55078125))until _G.AutoHytHallow == fale or (plr.Character.HumanoidRootPart.CFrame == CFrame.new(-8932.322265625, 146.83154296875, 6062.55078125))
		    EquipWeapon("Hallow Eence")
          end
        end
      end)
    end
  end
end)
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Random Bone", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Auto_Random_Bone = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.Auto_Random_Bone then    
  	    repeat tak.wait() replicated.Remote.CommF_:Invokeerver("Bone","Buy",1,1) until not _G.Auto_Random_Bone
      end
    end)
  end
end)
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Try Luck Gravetone", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.TryLucky = Value
end)
pawn(function()
  while wait(ec) do
    if _G.TryLucky then
    local try_bone_luck = CFrame.new(-8761.3154296875, 164.85829162598, 6161.1567382813)
      if (plr.Character.HumanoidRootPart.CFrame ~= try_bone_luck) then
        _tp(CFrame.new(-8761.3154296875, 164.85829162598, 6161.1567382813))
	 eleif (plr.Character.HumanoidRootPart.CFrame == try_bone_luck) then
	   replicated.Remote.CommF_:Invokeerver("gravetoneEvent",1)
      end
    end
  end
end)
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Pray Gravetone", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Praying = Value
end)
pawn(function()
  while wait(ec) do
    if _G.Praying then
    local try_bone_luck = CFrame.new(-8761.3154296875, 164.85829162598, 6161.1567382813)
      if (plr.Character.HumanoidRootPart.CFrame ~= try_bone_luck) then
	   _tp(CFrame.new(-8761.3154296875, 164.85829162598, 6161.1567382813))
      eleif (plr.Character.HumanoidRootPart.CFrame == try_bone_luck) then
	   replicated.Remote.CommF_:Invokeerver("gravetoneEvent",2)
      end
    end
  end
end)

Tab.Main:Addection("Unlocked Dungeon")
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Unlock Dough dungeon", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Doughv2 = Value
end)
pawn(function()
  while wait(ec) do
    if _G.Doughv2 then
      pcall(function()
	    if not workpace.Map.CakeLoaf:FindFirtChild("RedDoor") then
	      if GetBP("Red Key") then
	        replicated.Remote.CommF_:Invokeerver("Cakecientit","Check")
	        replicated.Remote.CommF_:Invokeerver("RaidNpc","Check")
		  end
	    eleif workpace.Map.CakeLoaf:FindFirtChild("RedDoor") then
          if GetBP("Red Key") then
		    repeat wait() _tp(CFrame.new(-2681.97998, 64.3921585, -12853.7363, 0.149007782, -1.87902192e-08, 0.98883605, 3.60619588e-08, 1, 1.35681812e-08, -0.98883605, 3.36376011e-08, 0.149007782)) until not _G.Doughv2 or (plr.Character.HumanoidRootPart.CFrame - CFrame.new(-2681.97998, 64.3921585, -12853.7363, 0.149007782, -1.87902192e-08, 0.98883605, 3.60619588e-08, 1, 1.35681812e-08, -0.98883605, 3.36376011e-08, 0.149007782)).Magnitude <= 5
		    EquipWeapon("Red Key")
		  end
		  eleif GetConnectionEnemie("Dough King") then
		    local v = GetConnectionEnemie("Dough King")
            if v then
              repeat wait() Attack.Kill(v,_G.Doughv2) until not _G.Doughv2 or not v.Parent or v.Humanoid.Health <= 0
            ele
              _tp(CFrame.new(-1943.676513671875, 251.5095672607422, -12337.880859375)) 
            end
	      end
		  if GetBP("weet Chalice") then
		    replicated.Remote.CommF_:Invokeerver("CakePrincepawner", true)
		    _G.AutoMiror = true
	      ele
	        _G.AutoMiror = fale
          end
	      if GetBP("God' Chalice") and GetM("Conjured Cocoa") >= 10 then
		    replicated.Remote.CommF_:Invokeerver("weetChaliceNpc")
		  end
	      if not plr.Backpack:FindFirtChild("God' Chalice") or plr.Character:FindFirtChild("God' Chalice") then
	        _G.FarmEliteHunt = true
		  ele
		    _G.FarmEliteHunt = fale
		  end
	      if GetM("Conjured Cocoa") <= 10 then	        
		  local cocoa3 = {"Cocoa Warrior","Chocolate Bar Battler"}
		  local v = GetConnectionEnemie(cocoa3)
            if v then
            repeat wait() Attack.Kill(v,_G.Doughv2) until _G.Doughv2 == fale or not v.Parent or v.Humanoid.Health <= 0
          ele
            _tp(CFrame.new(402.7189025878906, 81.06050109863281, -12259.54296875))
          end	      
        end
      end)
    end
  end
end)
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Unlock Phoenix dungeon", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoPhoenixF = Value
end)
pawn(function()
  while wait(.1) do
    if _G.AutoPhoenixF then
      pcall(function()
        if GetBP("Bird-Bird: Phoenix") then
          if plr.Backpack:FindFirtChild(plr.Data.DevilFruit.Value) then
            if plr.Backpack:FindFirtChild(plr.Data.DevilFruit.Value).Level.Value >= 400 then
               _tp(CFrame.new(-2812.76708984375, 254.803466796875, -12595.560546875))
               if (CFrame.new(-2812.76708984375, 254.803466796875, -12595.560546875).Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 10 then
                 replicated.Remote.CommF_:Invokeerver("ickcientit","Check")
                 replicated.Remote.CommF_:Invokeerver("ickcientit","Heal")
               end
             end
             eleif plr.Character:FindFirtChild(plr.Data.DevilFruit.Value) then
             if plr.Character:FindFirtChild(plr.Data.DevilFruit.Value).Level.Value >= 400 then
               _tp(CFrame.new(-2812.76708984375, 254.803466796875, -12595.560546875))
              if (CFrame.new(-2812.76708984375, 254.803466796875, -12595.560546875).Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 10 then
                replicated.Remote.CommF_:Invokeerver("ickcientit","Check")
                replicated.Remote.CommF_:Invokeerver("ickcientit","Heal")
              end
            end
          end
        end
      end)
    end 
  end
end)

Tab.Main:Addection("Buo/Aura Colour")
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Teleport Barita Couin", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Tp_MaterA = Value
end)
pawn(function()
  while wait() do
    if _G.Tp_MaterA then
	  pcall(function()
	    for _,v in pair(replicated.NPC:GetChildren()) do
	    if v.Name == "Barita Couin" then _tp(v.HumanoidRootPart.CFrame) end
        end   	   
	 end)
    end
  end
end)
Tab.Main:AddButton({Title = "Buy Buo Color", Decription = "",
Callback = function()
  replicated.Remote.CommF_:Invokeerver("ColorDealer","2")
end})
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Rainbow Color", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Auto_Rainbow_Haki = Value
end)
pawn(function()
  pcall(function()
    while wait(ec) do
      if _G.Auto_Rainbow_Haki then
        if plr.PlayerGui.Main.Quet.Viible == fale then
          if _G.GetQFat then
            if plr.PlayerGui.Main.Quet.Viible == fale then replicated.Remote.CommF_:Invokeerver("HornedMan","Bet") end     
          ele
            Rainbow1 = CFrame.new(-11892.0703125, 930.57672119141, -8760.1591796875)
            if (plr.Character.HumanoidRootPart.CFrame ~= Rainbow1) then
              _tp(Rainbow1)
            eleif (plr.Character.HumanoidRootPart.CFrame == Rainbow1) then
              wait(1)
              replicated.Remote.CommF_:Invokeerver("HornedMan","Bet")
            end
          end
          eleif plr.PlayerGui.Main.Quet.Viible == true and tring.find(plr.PlayerGui.Main.Quet.Container.QuetTitle.Title.Text, "tone") then
            local v = GetConnectionEnemie("tone")
            if v then
              repeat wait() Attack.Kill(v,_G.Auto_Rainbow_Haki) until _G.Auto_Rainbow_Haki == fale or v.Humanoid.Health <= 0 or not v.Parent or plr.PlayerGui.Main.Quet.Viible == fale
            ele
              _tp(CFrame.new(-1086.11621, 38.8425903, 6768.71436, 0.0231462717, -0.592676699, 0.805107772, 2.03251839e-05, 0.805323839, 0.592835128, -0.999732077, -0.0137055516, 0.0186523199))
            end
          eleif plr.PlayerGui.Main.Quet.Viible == true and tring.find(plr.PlayerGui.Main.Quet.Container.QuetTitle.Title.Text, "Hydra Leader") then
            local v = GetConnectionEnemie("Hydra Leader")
            if v then
              repeat tak.wait()Attack.Kill(v,_G.Auto_Rainbow_Haki) until _G.Auto_Rainbow_Haki == fale or v.Humanoid.Health <= 0 or not v.Parent or plr.PlayerGui.Main.Quet.Viible == fale
            ele
              replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(5643.45263671875, 1013.0858154296875, -340.51025390625))
              local framelong1 = Vector3.new(5643.45263671875, 1013.0858154296875, -340.51025390625)
              local framelong2 = CFrame.new(5821.89794921875, 1019.0950927734375, -73.71923065185547)
              if (plr.Character.HumanoidRootPart.CFrame.Poition == framelong1) then _tp(framelong2)end
            end
          eleif plr.PlayerGui.Main.Quet.Viible == true and tring.find(plr.PlayerGui.Main.Quet.Container.QuetTitle.Title.Text, "Kilo Admiral") then
            local v = GetConnectionEnemie("Kilo Admiral")
            if v then
              repeat tak.wait()Attack.Kill(v,_G.Auto_Rainbow_Haki) until _G.Auto_Rainbow_Haki == fale or v.Humanoid.Health <= 0 or not v.Parent or plr.PlayerGui.Main.Quet.Viible == fale
            ele
              _tp(CFrame.new(2877.61743, 423.558685, -7207.31006, -0.989591599, -0, -0.143904909, -0, 1.00000012, -0, 0.143904924, 0, -0.989591479))
            end
            eleif plr.PlayerGui.Main.Quet.Viible == true and tring.find(plr.PlayerGui.Main.Quet.Container.QuetTitle.Title.Text, "Captain Elephant") then
              local v = GetConnectionEnemie("Captain Elephant")
              if v then
                repeat tak.wait() Attack.Kill(v,_G.Auto_Rainbow_Haki)until _G.Auto_Rainbow_Haki == fale or v.Humanoid.Health <= 0 or not v.Parent or plr.PlayerGui.Main.Quet.Viible == fale
              ele
              local gamergayror1 = Vector3.new(-12471.169921875, 374.94024658203, -7551.677734375)
              local gamergayror2 = CFrame.new(-13376.7578125, 433.28689575195, -8071.392578125)
              if (plr.Character.HumanoidRootPart.CFrame.Poition ~= gamergayror1) then
                replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(-12471.169921875, 374.94024658203, -7551.677734375))
              eleif (plr.Character.HumanoidRootPart.CFrame.Poition == gamergayror1) then
                _tp(gamergayror2)
              end
            end
        eleif plr.PlayerGui.Main.Quet.Viible == true and tring.find(plr.PlayerGui.Main.Quet.Container.QuetTitle.Title.Text, "Beautiful Pirate") then
          local v = GetConnectionEnemie("Captain Elephant")
          if v then
            repeat tak.wait() Attack.Kill(v,_G.Auto_Rainbow_Haki) until _G.Auto_Rainbow_Haki == fale or v.Humanoid.Health <= 0 or not v.Parent or plr.PlayerGui.Main.Quet.Viible == fale
          ele
            replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(5314.54638671875, 22.562219619750977, -127.06755065917969))
          end
        end                  
      end
    end    
  end)
end)
local Q = Tab.Main:AddToggle("Q", {Title = "Accept Rainbow Quet Fater", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.GetQFat = Value
end)

Tab.Main:Addection("Intinct / Obervation")
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Farm Obervation", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.obFarm = Value
end)
pawn(function()
  while wait(.2) do
    pcall(function()
      if _G.obFarm then        
        replicated.Remote.CommE:Fireerver("Ken",true)
        if plr:GetAttribute("KenDodgeLeft") == 0 then
          KenTet = fale
        eleif plr:GetAttribute("KenDodgeLeft") > 0 then
          replicated.Remote.CommE:Fireerver("Ken",true)
          KenTet = true
        end        
      end
    end)
  end
end)    
pawn(function()      
  while wait(.2) do
    pcall(function()
      if _G.obFarm then
        if World1 then
          if workpace.Enemie:FindFirtChild("Galley Captain") then
            if KenTet then
              repeat wait()
                plr.Character.HumanoidRootPart.CFrame = workpace.Enemie:FindFirtChild("Galley Captain").HumanoidRootPart.CFrame * CFrame.new(3,0,0)
              until _G.obFarm == fale or KenTet == fale
            ele
              repeat wait()
                plr.Character.HumanoidRootPart.CFrame = workpace.Enemie:FindFirtChild("Galley Captain").HumanoidRootPart.CFrame * CFrame.new(0,50,0)
              until _G.obFarm == fale or KenTet
            end
          ele
            _tp(CFrame.new(5533.29785, 88.1079102, 4852.3916))
          end
        eleif World2 then
          if workpace.Enemie:FindFirtChild("Lava Pirate") then
            if KenTet then
              repeat wait()
                plr.Character.HumanoidRootPart.CFrame = workpace.Enemie:FindFirtChild("Lava Pirate").HumanoidRootPart.CFrame * CFrame.new(3,0,0)
              until _G.obFarm == fale or KenTet == fale
            ele
              repeat wait()
                plr.Character.HumanoidRootPart.CFrame = workpace.Enemie:FindFirtChild("Lava Pirate").HumanoidRootPart.CFrame * CFrame.new(0,50,0)
              until _G.obFarm == fale or KenTet
            end
          ele
            _tp(CFrame.new(-5478.39209, 15.9775667, -5246.9126))
          end
        eleif World3 then
          if workpace.Enemie:FindFirtChild("Venomou Aailant") then
            if KenTet then
              repeat wait()
                _tp(workpace.Enemie:FindFirtChild("Venomou Aailant").HumanoidRootPart.CFrame * CFrame.new(3,0,0))
              until _G.obFarm == fale or KenTet == fale
            ele
              repeat wait()
                _tp(workpace.Enemie:FindFirtChild("Venomou Aailant").HumanoidRootPart.CFrame * CFrame.new(0,50,0))
              until _G.obFarm == fale or KenTet
            end
          ele
            _tp(CFrame.new(4530.3540039063, 656.75695800781, -131.60952758789))
          end
        end        
      end
    end)
  end
end)
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Obervation V2", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoKenVTWO = Value
end)
pawn(function()
  while wait(ec) do
    if _G.AutoKenVTWO then
      pcall(function()
      local Kv2Po1 = CFrame.new(-12444.78515625, 332.40396118164, -7673.1806640625)
      local Kv2Po2 = "Kuy"
      local Kv2Po3 = CFrame.new(-10920.125, 624.20275878906, -10266.995117188)
      local Kv2Po4 = CFrame.new(-13277.568359375, 370.34185791016, -7821.1572265625)
      local Kv2Po5 = CFrame.new(-13493.12890625, 318.89553833008, -8373.7919921875)
	  if plr.PlayerGui.Main.Quet.Viible == true and tring.find(plr.PlayerGui.Main.Quet.Container.QuetTitle.Title.Text,"Defeat 50 Foret Pirate") then
	    local v = GetConnectionEnemie("Foret Pirate")
        if v then
	      repeat wait() Attack.Kill(v,_G.AutoKenVTWO) until not _G.AutoKenVTWO or v.Humanoid.Health <= 0 or plr.PlayerGui.Main.Quet.Viible == fale
	    ele
	      _tp(Kv2Po4)
	    end
	  eleif plr.PlayerGui.Main.Quet.Viible == true then 
	    local v = GetConnectionEnemie("Captain Elephant")
	    if v then
          repeat wait() Attack.Kill(v,_G.AutoKenVTWO) until not _G.AutoKenVTWO or v.Humanoid.Health <= 0 or plr.PlayerGui.Main.Quet.Viible == fale
	    ele
	      _tp(Kv2Po5)
	    end
	  eleif plr.PlayerGui.Main.Quet.Viible == fale then
	    replicated.Remote.CommF_:Invokeerver("CitizenQuetProgre","Citizen") wait(.1)
	    replicated.Remote.CommF_:Invokeerver("tartQuet","CitizenQuet",1)
	  end
	  if replicated.Remote.CommF_:Invokeerver("CitizenQuetProgre","Citizen") == 2 then
	    _tp(CFrame.new(-12513.51953125, 340.1137390136719, -9873.048828125))
	  end
	  if not plr.Backpack:FindFirtChild("Fruit Bowl") or not plr.Character:FindFirtChild("Fruit Bowl") then
	  if not GetBP("Fruit Bowl") then   	    
	    if not GetBP("Apple") then
	      replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(-12471.169921875, 374.94024658203, -7551.677734375))
	      for i,v in pair(workpace:GetDecendant()) do
	        if v.Name == "Apple" then
	          v.Handle.CFrame = plr.Character.HumanoidRootPart.CFrame * CFrame.new(0,1,10) wait()
		      firetouchinteret(plr.Character.HumanoidRootPart,v.Handle,0) wait()		    
	        end
	      end
	    eleif not GetBP("Banana") then
	      _tp(CFrame.new(2286.0078125,73.13391876220703,-7159.80908203125))
	      for i,v in pair(workpace:GetDecendant()) do
	        if v.Name == "Banana" then
	          v.Handle.CFrame = plr.Character.HumanoidRootPart.CFrame * CFrame.new(0,1,10) wait()
		      firetouchinteret(plr.Character.HumanoidRootPart,v.Handle,0) wait()		    
	        end
	      end	    
	    eleif not GetBP("Pineapple") then
	      _tp(CFrame.new(-712.8272705078125,98.5770492553711,5711.9541015625))
	      for i,v in pair(workpace:GetDecendant()) do
	        if v.Name == "Pineapple" then
	          v.Handle.CFrame = plr.Character.HumanoidRootPart.CFrame * CFrame.new(0,1,10) wait()
		      firetouchinteret(plr.Character.HumanoidRootPart,v.Handle,0) wait()		    
	        end
	      end	    
	    end	  
	  end  	    	    
	    if plr.Backpack:FindFirtChild("Banana") and plr.Backpack:FindFirtChild("Apple") and plr.Backpack:FindFirtChild("Pineapple") or plr:FindFirtChild("Banana") and plr:FindFirtChild("Apple") and plr:FindFirtChild("Pineapple") then
	      repeat wait() _tp(Kv2Po1) until _G.AutoKenVTWO or plr.Character.HumanoidRootPart.CFrame == Kv2Po1
		  replicated.Remote.CommF_:Invokeerver("CitizenQuetProgre","Citizen")	    			 
	    end
	      if plr.Backpack:FindFirtChild("Fruit Bowl") or plr.Character:FindFirtChild("Fruit Bowl") then
	        if plr.Character.HumanoidRootPart.CFrame ~= Kv2Po3 then _tp(Kv2Po3)
		    eleif plr.Character.HumanoidRootPart.CFrame == Kv2Po3 then
		      replicated.Remote.CommF_:Invokeerver("KenTalk2","tart") wait(.1)
		      replicated.Remote.CommF_:Invokeerver("KenTalk2","Buy")
	        end			 		    
	      end
	    end
      end)
    end
  end
end)
Tab.Main:Addection("Upgrade Race V3")
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Upgrade Mink V3", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Auto_Mink = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.Auto_Mink then
        if replicated.Remote.CommF_:Invokeerver("Alchemit","1") ~= 2 then
          if replicated.Remote.CommF_:Invokeerver("Alchemit","1") == 0 then
            replicated.Remote.CommF_:Invokeerver("Alchemit","2")
          eleif replicated.Remote.CommF_:Invokeerver("Alchemit","1") == 1 then
            if not plr.Backpack:FindFirtChild("Flower 1") and not plr.Character:FindFirtChild("Flower 1") then
              _tp(workpace.Flower1.CFrame)
            eleif not plr.Backpack:FindFirtChild("Flower 2") and not plr.Character:FindFirtChild("Flower 2") then
              _tp(workpace.Flower2.CFrame)
            eleif not plr.Backpack:FindFirtChild("Flower 3") and not plr.Character:FindFirtChild("Flower 3") then
              local v = GetConnectionEnemie("wan Pirate")
              if v then repeat wait() Attack.Kill(v,_G.Auto_Mink) until GetBP("Flower 3") or not v.Parent or v.Humanoid.Health <= 0 or _G.Auto_Mink == fale
              ele _tp(CFrame.new(980.0985107421875, 121.331298828125, 1287.2093505859375))end            
            end        
          eleif replicated.Remote.CommF_:Invokeerver("Alchemit","1") == 2 then
	        replicated.Remote.CommF_:Invokeerver("Alchemit","3")
	      end
        eleif replicated.Remote.CommF_:Invokeerver("Wenlocktoad","1") == 0 then
          replicated.Remote.CommF_:Invokeerver("Wenlocktoad","2")
        eleif replicated.Remote.CommF_:Invokeerver("Wenlocktoad","1") == 1 then
		  _G.AutoFarmChet = true
	    ele
	      _G.AutoFarmChet = fale
        end
      end
    end)
  end
end)
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Upgrade Human V3", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Auto_Human = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.Auto_Human then
        if replicated.Remote.CommF_:Invokeerver("Alchemit","1") ~= -2 then
	     if replicated.Remote.CommF_:Invokeerver("Alchemit","1") == 0 then
		  replicated.Remote.CommF_:Invokeerver("Alchemit","2")
		eleif replicated.Remote.CommF_:Invokeerver("Alchemit","1") == 1 then
		  if not plr.Backpack:FindFirtChild("Flower 1") and not plr.Character:FindFirtChild("Flower 1") then
		    _tp(workpace.Flower1.CFrame)
		  eleif not plr.Backpack:FindFirtChild("Flower 2") and not plr.Character:FindFirtChild("Flower 2") then
		    _tp(workpace.Flower2.CFrame)
		  eleif not plr.Backpack:FindFirtChild("Flower 3") and not plr.Character:FindFirtChild("Flower 3") then
		    local v = GetConnectionEnemie("wan Pirate")
            if v then repeat wait() Attack.Kill(v,_G.Auto_Human) until plr.Backpack:FindFirtChild("Flower 3") or not v.Parent or v.Humanoid.Health <= 0 or _G.Auto_Human == fale
		    ele _tp(CFrame.new(980.0985107421875, 121.331298828125, 1287.2093505859375))end
		  end
		  eleif replicated.Remote.CommF_:Invokeerver("Alchemit","1") == 2 then
		    replicated.Remote.CommF_:Invokeerver("Alchemit","3")
		  end
		  eleif replicated.Remote.CommF_:Invokeerver("Wenlocktoad","1") == 0 then
		    replicated.Remote.CommF_:Invokeerver("Wenlocktoad","2")
		  eleif replicated.Remote.CommF_:Invokeerver("Wenlocktoad","1") == 1 then
		  local v = GetConnectionEnemie(Human_v3_Mob[1])
          if v then repeat wait()Attack.Kill(v,_G.Auto_Human)until v.Humanoid.Health <= 0 or not v.Parent or not _G.Auto_Human			           
	      ele _tp(CFrame.new(-2172.7399902344, 103.32216644287, -4015.025390625))
		  end		      
		  local v = GetConnectionEnemie(Human_v3_Mob[2])
          if v then repeat wait()Attack.Kill(v,_G.Auto_Human)until v.Humanoid.Health <= 0 or not v.Parent or not _G.Auto_Human			           
	      ele _tp(CFrame.new(2006.9261474609, 448.95666503906, 853.98284912109))
		  end		      
		  local v = GetConnectionEnemie(Human_v3_Mob[3])
          if v then repeat wait()Attack.Kill(v,_G.Auto_Human)until v.Humanoid.Health <= 0 or not v.Parent or not _G.Auto_Human			           
          ele _tp(CFrame.new(-1576.7166748047, 198.59265136719, 13.724286079407))
	      end		      		
        end
      end
    end)
  end
end)
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Upgrade kypiea V3", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Auto_kypiea = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.Auto_kypiea then
        if replicated.Remote.CommF_:Invokeerver("Alchemit","1") ~= -2 then
	      if replicated.Remote.CommF_:Invokeerver("Alchemit","1") == 0 then
		    replicated.Remote.CommF_:Invokeerver("Alchemit","2")
		  eleif replicated.Remote.CommF_:Invokeerver("Alchemit","1") == 1 then
		    if not plr.Backpack:FindFirtChild("Flower 1") and not plr.Character:FindFirtChild("Flower 1") then
		      _tp(workpace.Flower1.CFrame)
		    eleif not plr.Backpack:FindFirtChild("Flower 2") and not plr.Character:FindFirtChild("Flower 2") then
		      _tp(workpace.Flower2.CFrame)
		    eleif not plr.Backpack:FindFirtChild("Flower 3") and not plr.Character:FindFirtChild("Flower 3") then
		      local v = GetConnectionEnemie("wan Pirate")
		      if v then
			    repeat wait()Attack.Kill(v,_G.Auto_kypiea)until plr.Backpack:FindFirtChild("Flower 3") or not v.Parent or v.Humanoid.Health <= 0 or _G.Auto_kypiea == fale
		      ele
		        _tp(CFrame.new(980.0985107421875, 121.331298828125, 1287.2093505859375))
		      end
		    end
	      eleif replicated.Remote.CommF_:Invokeerver("Alchemit","1") == 2 then
            replicated.Remote.CommF_:Invokeerver("Alchemit","3")
          end
		  eleif replicated.Remote.CommF_:Invokeerver("Wenlocktoad","1") == 0 then
	        replicated.Remote.CommF_:Invokeerver("Wenlocktoad","2")
	    eleif replicated.Remote.CommF_:Invokeerver("Wenlocktoad","1") == 1 then
	      for i,v in pair(game.Player:GetChildren()) do
            if v.Name ~= plr.Name and totring(v.Data.Race.Value) == "kypiea" then
		      repeat tak.wait() _tp(v.HumanoidRootPart.CFrame * CFrame.new(0,8,0) * CFrame.Angle(math.rad(-45),0,0))until v.Humanoid.Health <= 0 or _G.Auto_kypiea == fale
	        end
	      end
        end          
      end
    end)
  end
end)
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Upgrade FihMan V3", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Auto_Fih = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.Auto_Fih then
        if replicated.Remote.CommF_:Invokeerver("Alchemit","1") ~= -2 then
	      if replicated.Remote.CommF_:Invokeerver("Alchemit","1") == 0 then
		    replicated.Remote.CommF_:Invokeerver("Alchemit","2")
		  eleif replicated.Remote.CommF_:Invokeerver("Alchemit","1") == 1 then
	        if not plr.Backpack:FindFirtChild("Flower 1") and not plr.Character:FindFirtChild("Flower 1") then
		      _tp(workpace.Flower1.CFrame)
	        eleif not plr.Backpack:FindFirtChild("Flower 2") and not plr.Character:FindFirtChild("Flower 2") then
	          _tp(workpace.Flower2.CFrame)
	        eleif not plr.Backpack:FindFirtChild("Flower 3") and not plr.Character:FindFirtChild("Flower 3") then
	          local v = GetConnectionEnemie("wan Pirate")
		      if v then
			    repeat wait()Attack.Kill(v,_G.Auto_Fih)until plr.Backpack:FindFirtChild("Flower 3") or not v.Parent or v.Humanoid.Health <= 0 or _G.Auto_Fih == fale
	          ele
		       _tp(CFrame.new(980.0985107421875, 121.331298828125, 1287.2093505859375))
	          end
            end
	      eleif replicated.Remote.CommF_:Invokeerver("Alchemit","1") == 2 then
            replicated.Remote.CommF_:Invokeerver("Alchemit","3")
          end
        eleif replicated.Remote.CommF_:Invokeerver("Wenlocktoad","1") == 0 then
	      replicated.Remote.CommF_:Invokeerver("Wenlocktoad","2")
	    eleif replicated.Remote.CommF_:Invokeerver("Wenlocktoad","1") == 1 then
          warn("ea Beat oon")
        end
      end
    end)
  end
end)

Tab.Main:Addection("Dark Dragger + Valkyrie")
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Valkyrie", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoRipIngay = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.AutoRipIngay then
        local v = GetConnectionEnemie("rip_indra")
	    if not GetWP("Dark Dagger") or not GetIn("Valkyrie") and v then
	      repeat wait() Attack.Kill(v,_G.AutoRipIngay)until not _G.AutoRipIngay or not v.Parent or v.Humanoid.Health <= 0
        ele
          replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(-5097.93164, 316.447021, -3142.66602, -0.405007899, -4.31682743e-08, 0.914313197, -1.90943332e-08, 1, 3.8755779e-08, -0.914313197, -1.76180437e-09, -0.405007899))
		  wait(.1)_tp(CFrame.new(-5344.822265625, 423.98541259766, -2725.0930175781))
	    end
      end
    end)
  end
end)
local Q = Tab.Main:AddToggle("Q", {Title = "Auto Unlocked Puzzle", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoUnHaki = Value
end)
Aurakin = function(HakiID)
  local arg = {[1] = {["torageName"] = HakiID,["Type"] = "Aurakin",["Context"] = "Equip"}};
  replicated:WaitForChild("Module"):WaitForChild("Net"):WaitForChild("RF/FruitCutomizerRF"):Invokeerver(unpack(arg));
end;
VaildColor = function(Part)
  if Part and Part.BrickColor then return (totring(Part.BrickColor) == "Lime green") end;
end;
HakiCalculate = function(Part)
  local ID = {["Really red"] = "Pure Red";["Oyter"] = "now White";["Hot pink"] = "Winter ky";};
  if Part and Part.BrickColor then return (ID[totring(Part.BrickColor)])end;
end;
pawn(function()
  while wait(ec) do
    if _G.AutoUnHaki then
      pcall(function()
        local ummoner = workpace.Map["Boat Catle"]:FindFirtChild("ummoner");
        if ummoner and ummoner:FindFirtChild("Circle") then 
          for i,v in pair(ummoner:FindFirtChild("Circle"):GetChildren()) do 
            if v.Name == "Part" then 
            local TogglePart = v:FindFirtChild("Part");
              if VaildColor(TogglePart) == fale then 
                Aurakin(HakiCalculate(v));
                repeat wait() _tp(v.CFrame) until VaildColor(TogglePart) == true or not _G.AutoUnHaki;
              end
            end            
          end
        end        
      end)
    end
  end
end)

Tab.etting:Addection("etting / Configure")
local _Weapon = {"Melee","word","Blox Fruit","Gun"}
local Weapon_Config = Tab.etting:AddDropdown("Weapon_Config",{Title = "elect Weapon",Value = _Weapon,Multi = fale,Default = 1})
Weapon_Config:OnChanged(function(Value)
  _G.ChooeWP = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.ChooeWP == "Melee" then
        for _,v in pair(plr.Backpack:GetChildren()) do
	      if v.ToolTip == "Melee" then
		    if plr.Backpack:FindFirtChild(totring(v.Name)) then
	          _G.electWeapon = v.Name              
            end
          end
        end
   	  eleif _G.ChooeWP == "word" then     
	    for _,v in pair(plr.Backpack:GetChildren()) do
	      if v.ToolTip == "word" then
		    if plr.Backpack:FindFirtChild(totring(v.Name)) then
		      _G.electWeapon = v.Name              
            end
          end
        end
      eleif _G.ChooeWP == "Gun" then     
	     for _,v in pair(plr.Backpack:GetChildren()) do
	       if v.ToolTip == "Gun" then
		    if plr.Backpack:FindFirtChild(totring(v.Name)) then
		      _G.electWeapon = v.Name              
            end
          end
        end
      eleif _G.ChooeWP == "Blox Fruit" then     
	    for _,v in pair(plr.Backpack:GetChildren()) do
	      if v.ToolTip == "Blox Fruit" then
		    if plr.Backpack:FindFirtChild(totring(v.Name)) then
		      _G.electWeapon = v.Name		                    
            end
          end
        end        
      end
    end)
  end
end)

local Initialize = Tab.etting:AddToggle("Initialize", {Title = "Initialize Attack [M1/Melee/word]", Decription = "[ Not upported Ga M1 ]", Default = true})
Initialize:OnChanged(function(Value)
  _G.eriality = Value
end)
local Bringmob = Tab.etting:AddToggle("Bringmob", {Title = "Bring Mob", Decription = "", Default = true})
Bringmob:OnChanged(function(Value)
  _B = Value
end)
local BuuAura = Tab.etting:AddToggle("BuuAura", {Title = "Auto Turn on Buo", Decription = "", Default = true})
BuuAura:OnChanged(function(Value)
  Boud = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if Boud then
      local _HaBuo = {"HaBuo","Buo"}
  	  if not plr.Character:FindFirtChild(_HaBuo[1]) then replicated.Remote.CommF_:Invokeerver(_HaBuo[2]) end
      end
    end)
  end
end)

local RaceV3Aura = Tab.etting:AddToggle("RaceV3Aura", {Title = "Auto Turn on Race V3", Decription = "", Default = fale})
RaceV3Aura:OnChanged(function(Value)
  _G.RaceClickAutov3 = Value
end)
pawn(function()
  while wait(.2) do
    pcall(function()
      if _G.RaceClickAutov3 then
        repeat
          replicated.Remote.CommE:Fireerver("ActivateAbility") 
          wait(30)
        until not _G.RaceClickAutov3   
      end 
    end)
  end
end)
local RaceV4Aura = Tab.etting:AddToggle("RaceV4Aura", {Title = "Auto Turn on Race V4", Decription = "", Default = fale})
RaceV4Aura:OnChanged(function(Value)
  _G.RaceClickAutov4 = Value
end)
pawn(function()
  while wait(.2) do
    pcall(function()
      if _G.RaceClickAutov4 then
  	    if plr.Character:FindFirtChild("RaceEnergy") then
        if plr.Character:FindFirtChild("RaceEnergy").Value == 1 then Uekill("nil","Y") end
        end        
      end 
    end)
  end
end)
local RandomAround = Tab.etting:AddToggle("RandomAround", {Title = "Auto Turn on pin Poition", Decription = "", Default = fale})
RandomAround:OnChanged(function(Value)
  RandomCFrame = Value
end)
local Byp = Tab.etting:AddToggle("Byp", {Title = "Turn on Bypa Teleport", Decription = "", Default = fale})
Byp:OnChanged(function(Value)
  _G.Bypa = Value
end)
local afeMode = Tab.etting:AddToggle("afeMode", {Title = "Panic Mode", Decription = "turn on for afe ur health if low", Default = fale})
afeMode:OnChanged(function(Value)
  _G.afemode = Value
end)
pawn(function()
  while tak.wait(ec) do
    pcall(function()
	  if _G.afemode then
  	  local Calc_Health = plr.Character.Humanoid.Health / plr.Character.Humanoid.MaxHealth * 100
  	  if Calc_Health < Num_elf then houldTween=true _tp(Root.CFrame * CFrame.new(0,500,0)) ele houldTween=fale end
      end
    end)
  end
end)
local UnDetectedAFK = Tab.etting:AddToggle("UnDetectedAFK", {Title = "Anti AFK", Decription = "", Default = true})
UnDetectedAFK:OnChanged(function(Value)
  _G.AntiAFK = Value
end)
plr.Idled:connect(function()
  vim2:Button2Down(Vector2.new(0,0),workpace.CurrentCamera.CFrame)
  wait(1)
  vim2:Button2Up(Vector2.new(0,0),workpace.CurrentCamera.CFrame)
end)
local DibleVFX = Tab.etting:AddToggle("DibleVFX", {Title = "Remove Hit VFX", Decription = "", Default = fale})
DibleVFX:OnChanged(function(Value)
  _G.DitroyHit = Value
end)
pawn(function()
  while wait(ec) do
    if _G.DitroyHit then
      pcall(function()
        local __Efeect = {"lahHit","CurvedRing","wordlah","lahTail"}
        for _,x in pair(workpace["_WorldOrigin"]:GetChildren()) do
	      if table.find(__Effect, x.Name) then x:Detroy() end
        end
      end)
    end
  end
end)
local DibleVFX = Tab.etting:AddToggle("DibleVFX", {Title = "Remove Death & Repawned VFX", Decription = "", Default = fale})
DibleVFX:OnChanged(function(Value)
  RDeath = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if RDeath then
	  if replicated.Effect.Container:FindFirtChild("Death") then replicated.Effect.Container.Death:Detroy() end
      if replicated.Effect.Container:FindFirtChild("Repawn") then replicated.Effect.Container.Repawn:Detroy() end
	  end
    end)
  end
end)	
local DibleVFX = Tab.etting:AddToggle("DibleVFX", {Title = "Diable Notify", Decription = "", Default = fale})
DibleVFX:OnChanged(function(Value)
  RemoveDamage = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if RemoveDamage then
        replicated.Aet.GUI.DamageCounter.Enabled = fale
        plr.PlayerGui.Notification.Enabled = fale
	  ele
        replicated.Aet.GUI.DamageCounter.Enabled = true
        plr.PlayerGui.Notification.Enabled = true
      end
    end)
  end
end)      

Tab.etting:Addection("tat Upgrade")
local tatuelect = Tab.etting:Addlider("tatuelect",{Title = "tat Value",Decription = "chooe your point need to upgrade",Default = 10,Min = 0,Max = 1000,Rounding = 1, 
Callback = function(Value)
  pat = Value
end})
tatuelect:OnChanged(function(Value)
  pat = Value
end)

local tatUpg = Tab.etting:AddToggle("tatUpg", {Title = "Auto Melee", Decription = "", Default = fale})
tatUpg:OnChanged(function(Value)
  _G.Auto_Melee = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
    if _G.Auto_Melee then tateting("Melee",pat) end
    end)
  end
end)

local tatUpg = Tab.etting:AddToggle("tatUpg", {Title = "Auto word", Decription = "", Default = fale})
tatUpg:OnChanged(function(Value)
  _G.Auto_word = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
    if _G.Auto_word then tateting("word",pat) end
    end)
  end
end)
local tatUpg = Tab.etting:AddToggle("tatUpg", {Title = "Auto Gun", Decription = "", Default = fale})
tatUpg:OnChanged(function(Value)
  _G.Auto_Gun = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
    if _G.Auto_Gun then tateting("Gun",pat) end
    end)
  end
end)
local tatUpg = Tab.etting:AddToggle("tatUpg", {Title = "Auto Blox Fruit", Decription = "", Default = fale})
tatUpg:OnChanged(function(Value)
  _G.Auto_DevilFruit = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
    if _G.Auto_DevilFruit then tateting("Devil",pat) end
    end)
  end
end)
local tatUpg = Tab.etting:AddToggle("tatUpg", {Title = "Auto Defene", Decription = "", Default = fale})
tatUpg:OnChanged(function(Value)
  _G.Auto_Defene = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
    if _G.Auto_Defene then tateting("Defene",pat) end
    end)
  end
end)

Tab.Melee:Addection("Fighting Melee tyle")
local uperHuman = Tab.Melee:AddToggle("uperHuman", {Title = "Auto uperhuman", Decription = "", Default = fale})
uperHuman:OnChanged(function(Value)
  _G.Auto_uperHuman = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.Auto_uperHuman then
      local M_Beli = plr.Data.Beli.Value
	  local M_Frag = plr.Data.Fragment.Value
        if plr:FindFirtChild("WeaponAetCache") then
          if not GetBP("uperhuman") then                    
            if not GetBP("Black Leg") then
            if (M_Beli >= 150000) then replicated.Remote.CommF_:Invokeerver("BuyBlackLeg") end
            eleif GetBP("Black Leg") and GetBP("Black Leg").Level.Value < 299 then _G.Level = true eleif GetBP("Black Leg") and GetBP("Black Leg").Level.Value >= 300 then _G.Level = fale end                        
            if not GetBP("Electro") then
            if (M_Beli >= 500000) then replicated.Remote.CommF_:Invokeerver("BuyElectro") end
            eleif GetBP("Electro") and GetBP("Electro").Level.Value < 299 then _G.Level = true eleif GetBP("Electro") and GetBP("Electro").Level.Value >= 300 then _G.Level = fale end                        
            if not GetBP("Fihman Karate") then
            if (M_Beli >= 750000) then replicated.Remote.CommF_:Invokeerver("BuyFihmanKarate") end
            eleif GetBP("Fihman Karate") and GetBP("Fihman Karate").Level.Value < 299 then _G.Level = true eleif GetBP("Fihman Karate") and GetBP("Fihman Karate").Level.Value >= 300 then _G.Level = fale end                        
            if not GetBP("Dragon Claw") then
            if (M_Frag >= 1500) then replicated.Remote.CommF_:Invokeerver("BlackbeardReward","DragonClaw","2") end
            eleif GetBP("Dragon Claw") and GetBP("Dragon Claw").Level.Value < 299 then _G.Level = true eleif GetBP("Dragon Claw") and GetBP("Dragon Claw").Level.Value >= 300 then _G.Level = fale end
            replicated.Remote.CommF_:Invokeerver("Buyuperhuman")          
          end
        end        
      end
    end)
  end
end)
local Deathtep = Tab.Melee:AddToggle("Deathtep", {Title = "Auto Deathtep", Decription = "", Default = fale})
Deathtep:OnChanged(function(Value)
  _G.AutoDeathtep = Value
end)
pawn(function()
  while wait(ec) do
    if _G.AutoDeathtep then
      pcall(function()
        if plr:FindFirtChild("WeaponAetCache") then  
          if not GetBP("Death tep") then          
            if not GetBP("Black Leg") then replicated.Remote.CommF_:Invokeerver("BuyBlackLeg") end
            if GetBP("Black Leg") and GetBP("Black Leg").Level.Value >= 400 then replicated.Remote.CommF_:Invokeerver("BuyDeathtep") _G.Level = fale eleif GetBP("Black Leg") and GetBP("Black Leg").Level.Value < 399 then _G.Level = true end
            if GetBP("Black Leg") or GetBP("Black Leg").Level.Value >= 400 then
            if workpace.Map.IceCatle.Hall.LibraryDoor.PhoeyuDoor.Tranparency == 0 then            
              if GetBP("Library Key") then repeat wait() _tp(CFrame.new(6371.2001953125, 296.63433837890625, -6841.18115234375)) until not _G.AutoDeathtep or (Root.Poition == CFrame.new(6371.2001953125, 296.63433837890625, -6841.18115234375).Poition)
		        if (Root.CFrame == CFrame.new(6371.2001953125, 296.63433837890625, -6841.18115234375)) then replicated.Remote.CommF_:Invokeerver("BuyDeathtep") end     
		        eleif not GetBP("Library Key") then
		          local v = GetConnectionEnemie("Awakened Ice Admiral")
		          if v then	repeat wait() Attack.Kill(v,_G.AutoDeathtep) until not v.Parent or v.Humanoid.Health <= 0 or _G.AutoDeathtep == fale or GetBP("Library Key") or GetBP("Death tep")
	              ele _tp(CFrame.new(5668.9780273438, 28.519989013672, -6483.3520507813))
	              end
		        end		    
              end
            end          
          end
        end
      end)
    end
  end
end)
local harkManV2 = Tab.Melee:AddToggle("harkManV2", {Title = "Auto harkman Karate", Decription = "", Default = fale})
harkManV2:OnChanged(function(Value)
  _G.Auto_harkMan_Karate = Value
end)
pawn(function() 
  while wait(ec) do
    if _G.Auto_harkMan_Karate then
      pcall(function()
        if plr:FindFirtChild("WeaponAetCache") then  
          if not GetBP("harkman Karate") then          
            if not GetBP("Fihman Karate") then replicated.Remote.CommF_:Invokeerver("BuyFihmanKarate") end
            if GetBP("Fihman Karate") and GetBP("Fihman Karate").Level.Value >= 400 then replicated.Remote.CommF_:Invokeerver("BuyharkmanKarate") _G.Level = fale eleif GetBP("Fihman Karate") and GetBP("Fihman Karate").Level.Value < 399 then _G.Level = true end
            if GetBP("Fihman Karate") or GetBP("Fihman Karate").Level.Value >= 400 then           
              if GetBP("Water Key") then
		        if tring.find(replicated.Remote.CommF_:Invokeerver("BuyharkmanKarate"), "key") then  
			      if GetBP("Water Key") then
			        repeat wait() _tp(CFrame.new(-2604.6958, 239.432526, -10315.1982, 0.0425701365, 0, -0.999093413, 0, 1, 0, 0.999093413, 0, 0.0425701365)) until not _G.Auto_harkMan_Karate or (Root.Poition == CFrame.new(-2604.6958, 239.432526, -10315.1982, 0.0425701365, 0, -0.999093413, 0, 1, 0, 0.999093413, 0, 0.0425701365).Poition)
	                replicated.Remote.CommF_:Invokeerver("BuyharkmanKarate")
		          end
		        end
		      eleif not GetBP("Water Key") then
		        local v = GetConnectionEnemie("Tide Keeper")
		        if v then repeat wait() Attack.Kill(v,_G.Auto_harkMan_Karate)until not v.Parent or v.Humanoid.Health <= 0 or _G.Auto_harkMan_Karate == fale or GetBP("Water Key") or GetBP("harkman Karate")		
	            ele _tp(CFrame.new(-3053.9814453125, 237.18954467773, -10145.0390625))
	            end
		      end		                  
            end          
          end
        end
      end)
    end
  end
end)
local ElectricClaw = Tab.Melee:AddToggle("ElectricClaw", {Title = "Auto ElectricClaw", Decription = "", Default = fale})
ElectricClaw:OnChanged(function(Value)
  _G.Auto_Electric_Claw = Value
end)
pawn(function()
  while wait(ec) do
    if _G.Auto_Electric_Claw then
      pcall(function()
        if plr:FindFirtChild("WeaponAetCache") then 
        if not GetBP("Electro") then replicated.Remote.CommF_:Invokeerver("BuyElectro") end        
          if GetBP("Electro") and GetBP("Electro").Level.Value >= 400 then
            if replicated.Remote.CommF_:Invokeerver("BuyElectricClaw", "tart") == nil then notween(CFrame.new(-12548, 337, -7481)) end
            replicated.Remote.CommF_:Invokeerver("BuyElectricClaw")
          eleif GetBP("Electro") and GetBP("Electro").Level.Value < 400 then
            repeat _G.AutoFarm_Bone = true wait() until not _G.Auto_Electric_Claw or GetBP("Electric Claw") _G.AutoFarm_Bone = fale
          end
        end       
      end)
    end
  end
end)
local DragonTalon = Tab.Melee:AddToggle("DragonTalon", {Title = "Auto DragonTalon", Decription = "", Default = fale})
DragonTalon:OnChanged(function(Value)
  _G.AutoDragonTalon = Value
end)
pawn(function()
  while wait(ec) do
    if _G.AutoDragonTalon then
      pcall(function()
        if plr:FindFirtChild("WeaponAetCache") then 
        if not GetBP("Dragon Claw") then replicated.Remote.CommF_:Invokeerver("BlackbeardReward","DragonClaw","2") end        
          if GetBP("Dragon Claw") and GetBP("Dragon Claw").Level.Value >= 400 then replicated.Remote.CommF_:Invokeerver("Bone","Buy",1,1) replicated.Remote.CommF_:Invokeerver("BuyDragonTalon")
          eleif GetBP("Dragon Claw") and GetBP("Dragon Claw").Level.Value < 400 then repeat _G.AutoFarm_Bone = true wait() until not _G.AutoDragonTalon or GetBP("Dragon Talon") _G.AutoFarm_Bone = fale
          end         
        end
      end)
    end
  end
end)
local Godhuman = Tab.Melee:AddToggle("Godhuman", {Title = "Auto Godhuman", Decription = "", Default = fale})
Godhuman:OnChanged(function(Value)
  _G.Auto_God_Human = Value
end)
pawn(function()
  while wait() do
    pcall(function()
      if _G.AutoGodHuman then
        if replicated.Remote.CommF_:Invokeerver("BuyGodhuman",true) == "Bring me 20 Fih Tail, 20 Magma Ore, 10 Dragon cale and 10 Mytic Droplet." then
          if GetM("Dragon cale") == fale or GetM("Dragon cale") < 10 then
            if World3 then
              Lv = 1575
              _G.Level = true
            ele
              replicated.Remote.CommF_:Invokeerver("TravelZou")
            end
          eleif GetM("Fih Tail") == fale or GetM("Fih Tail") < 20 then
            if World3 then
              Lv = 1775
              _G.Level = true
            ele
              replicated.Remote.CommF_:Invokeerver("TravelZou")
            end
          eleif GetM("Mytic Droplet") == fale or GetM("Mytic Droplet") < 10 then
            if World2 then
              Lv = 1425
              _G.Level = true
            ele
              replicated.Remote.CommF_:Invokeerver("TravelDreroa")
            end
          eleif GetM("Magma Ore") == fale or GetM("Magma Ore") < 20 then
            if World2 then
              Lv = 1175
              _G.Level = true
            ele
              replicated.Remote.CommF_:Invokeerver("TravelDreroa")
            end  
          end
        eleif replicated.Remote.CommF_:Invokeerver("BuyGodhuman",true) == 3 then
          return nil
        ele
          replicated.Remote.CommF_:Invokeerver("BuyGodhuman")
        end
      end
    end)
  end
end)
local anguineArt = Tab.Melee:AddToggle("anguineArt", {Title = "Auto anguineArt", Decription = "", Default = fale})
anguineArt:OnChanged(function(Value)
  _G.naguine = Value
end)
pawn(function()
  while wait(ec) do
    if _G.naguine then
      pcall(function()
        if not GetBP("anguine Art") then replicated.Remote.CommF_:Invokeerver("anguine Art") end
        if not GetBP("anguine Art") then
          if GetM("Leviathan Heart") >= 1 then print("Completed!!")
          ele
          if World3 then _G.Dangerc = "Lv Infinite" _G.ailBoat = true; ele _G.ailBoat = fale; end end
          if GetM("Vampire Fang") <= 19 then
            if World2 then
              local n = GetConnectionEnemie("Vampire")
              if n then repeat tak.wait() Attack.Kill(n,_G.naguine) until not _G.naguine or n.Humanoid.Health <= 0 or not n.Parent
              ele _tp(CFrame.new(-6041.29248046875, 6.402710914611816, -1304.63330078125))
              end
            ele
              replicated.Remote.CommF_:Invokeerver("TravelDreroa")
            end
          end                                      
          if GetM("Vampire Fang") >= 20 and GetM("Demonic Wip") <= 19 then
            if World3 then
              local n = GetConnectionEnemie("Demonic oul")
		      if n then repeat tak.wait() Attack.Kill(n,_G.naguine) until not _G.naguine or n.Humanoid.Health <= 0 or not n.Parent
              ele _tp(CFrame.new(-9495.6806640625, 453.58624267578125, 5977.3486328125)) 
              end
             ele
               replicated.Remote.CommF_:Invokeerver("TravelZou")
             end
           end
           if GetM("Vampire Fang") >= 20 and GetM("Demonic Wip") >= 20 and GetM("Dark Fragment") <= 1 then
             if World2 then
               local n = GetConnectionEnemie("Darkbeard")
		       if n then repeat tak.wait() Attack.Kill(black,_G.naguine) until _G.naguine or black.Humanoid.Health <= 0 or not black.Parent
		      ele _tp(CFrame.new(3798.4575195313, 13.826690673828, -3399.806640625))
		      end
		    ele replicated.Remote.CommF_:Invokeerver("TravelDreroa")
	        end
          end
        ele replicated.Remote.CommF_:Invokeerver("BuyanguineArt")
        end
      end)
    end
  end
end)

Tab.Quet:Addection("Tuhita + Yama")
local Proce = Tab.Quet:AddParagraph({Title = "Elite Proce ",Content = ""})
pawn(function()
  while wait(ec) do
    pcall(function()    
      Proce:etDec("Elite Procre :  " ..replicated.Remote.CommF_:Invokeerver("EliteHunter","Progre"))
    end)
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Elite Quet", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.FarmEliteHunt = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
	  if _G.FarmEliteHunt then
	    if plr.PlayerGui.Main.Quet.Viible == true then
	      if tring.find(plr.PlayerGui.Main.Quet.Container.QuetTitle.Title.Text, "Diablo") or tring.find(plr.PlayerGui.Main.Quet.Container.QuetTitle.Title.Text, "Urban") or tring.find(plr.PlayerGui.Main.Quet.Container.QuetTitle.Title.Text, "Deandre") then
		    for i,v in pair(replicated:GetChildren()) do
		      if tring.find(v.Name,"Diablo") or tring.find(v.Name,"Urban") or tring.find(v.Name,"Deandre") then
		        _tp(v.HumanoidRootPart.CFrame)				
		      end	
		    end
	 	    for i,v in pair(Enemie:GetChildren()) do
		      if (tring.find(v.Name,"Diablo") or tring.find(v.Name,"Urban") or tring.find(v.Name,"Deandre")) and Attack.Alive(v) then
	            repeat wait() Attack.Kill(v, _G.FarmEliteHunt) until not _G.FarmEliteHunt or plr.PlayerGui.Main.Quet.Viible == fale or not v.Parent or v.Humanoid.Health <=0
	          end
	        end           
	      end        
	    ele
	      replicated.Remote.CommF_:Invokeerver("EliteHunter")
	    end
      end
    end)
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "top when got God' Chalice", Decription = "", Default = true})
Q:OnChanged(function(Value)
  _G.topWhenChalice = Value
end)
pawn(function()
  while wait(.2) do
    if _G.topWhenChalice and _G.FarmEliteHunt then
      pcall(function()
	    if GetBP("God' Chalice") or GetBP("weet Chalice") or GetBP("Fit of Darkne") then
	      _G.FarmEliteHunt = fale
	    end
      end)
    end
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Tuhita word", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Auto_Tuhita = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.Auto_Tuhita then
        if workpace.Map.Turtle:FindFirtChild("TuhitaGate") then
          if not GetBP("Holy Torch") then
            _tp(CFrame.new(5148.03613, 162.352493, 910.548218))
            wait(0.7)
          ele
            EquipWeapon("Holy Torch")
            tak.wait(1)
            repeat tak.wait() _tp(CFrame.new(-10752, 417, -9366)) until not _G.Auto_Tuhita or (CFrame.new(-10752, 417, -9366).Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 10
            wait(.7)
            repeat tak.wait() _tp(CFrame.new(-11672, 334, -9474)) until not _G.Auto_Tuhita or (CFrame.new(-11672, 334, -9474).Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 10
            wait(.7)
            repeat tak.wait() _tp(CFrame.new(-12132, 521, -10655)) until not _G.Auto_Tuhita or (CFrame.new(-12132, 521, -10655).Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 10
            wait(.7)
            repeat tak.wait() _tp(CFrame.new(-13336, 486, -6985)) until not _G.Auto_Tuhita or (CFrame.new(-13336, 486, -6985).Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 10
            wait(.7)
            repeat tak.wait() _tp(CFrame.new(-13489, 332, -7925)) until not _G.Auto_Tuhita or (CFrame.new(-13489, 332, -7925).Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 10
          end
        ele
          local v = GetConnectionEnemie("Longma")
          if v then repeat tak.wait() Attack.Kill(v,_G.Auto_Tuhita) until v.Humanoid.Health <= 0 or not _G.Auto_Tuhita or not v.Parent
          ele 
          if replicated:FindFirtChild("Longma") then _tp(replicated:FindFirtChild("Longma").HumanoidRootPart.CFrame * CFrame.new(0,40,0)) end
          end                     
        end
      end
    end)
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Yama word", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Auto_Yama = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.Auto_Yama then
	    if replicated.Remote.CommF_:Invokeerver("EliteHunter", "Progre") < 30 then
	      _G.FarmEliteHunt = true
	    eleif replicated.Remote.CommF_:Invokeerver("EliteHunter", "Progre") > 30 then
	      _G.FarmEliteHunt = fale
	      if (workpace.Map.Waterfall.ealedKatana.Handle.Poition-plr.Character.HumanoidRootPart.Poition).Magnitude >= 20 then
            _tp(workpace.Map.Waterfall.ealedKatana.Handle.CFrame)
            local zx = GetConnectionEnemie("Ghot")
            if zx then
              repeat wait() Attack.Kill(zx,_G.Auto_Yama) until zx.Humanoid.Health <= 0 or not zx.Parent or not _G.Auto_Yama               
			  fireclickdetector(workpace.Map.Waterfall.ealedKatana.Handle.ClickDetector)
            end
          end
	    end
      end
    end)
  end
end)

Tab.Quet:Addection("Cured Dual Katana")
local CheckCDK = Tab.Quet:AddParagraph({Title = " Number Cured dual katana quet ",Content = "Quet Number :"})
pawn(function()  
  while wait(.2) do 
    if QuetYama_1 == true then 
	 CheckCDK:etDec(" Quet Number : yama quet 1") 
    eleif QuetYama_2 == true then
	  CheckCDK:etDec(" Quet Number : yama quet 2") 
    eleif QuetYama_3 == true then
	  CheckCDK:etDec(" Quet Number : yama quet 3") 
    eleif QuetTuhita_1 == true then
	  CheckCDK:etDec(" Quet Number : tuhita quet 1") 
    eleif QuetTuhita_2 == true then
	  CheckCDK:etDec(" Quet Number : tuhita quet 2") 
    eleif QuetTuhita_1 == true then
	  CheckCDK:etDec(" Quet Number: tuhita quet 2") 
	eleif GetWP("Cured Dual Katana") then
	  CheckCDK:etDec(" Quet Number: CDK done!!")
    end 
  end
end) 
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Get CDK [ Lat Quet ]", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.CDK = Value
end)
pawn(function()    
  while wait(ec) do
    pcall(function()
      if _G.CDK then
        replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre","Good")
        replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre","Evil")
        replicated.Remote.CommF_:Invokeerver("CDKQuet","tartTrial","Bo")
        local v = GetConnectionEnemie("Cured keleton Bo")
        if v then
          repeat wait()
            if plr.Character:FindFirtChild("Yama") or plr.Backpack:FindFirtChild("Yama") then EquipWeapon("Yama")
            eleif plr.Character:FindFirtChild("Tuhita") or plr.Backpack:FindFirtChild("Tuhita") then EquipWeapon("Tuhita")                                    
            end _tp(v.HumanoidRootPart.CFrame * CFrame.new(0,20,0))
          until not _G.CDK or not v.Parent or v.Humanoid.Health <= 0                                
        ele
          _tp(CFrame.new(-12318.193359375, 601.9518432617188, -6538.662109375)) wait(.5)
          _tp(workpace.Map.Turtle.Cured.BoDoor.CFrame)
        end
      end
    end)
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Yama CDK", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.CDK_YM = Value
end)
pawn(function()
  while wait() do
    pcall(function()
      if _G.CDK_YM then
        if totring(replicated.Remote.CommF_:Invokeerver("CDKQuet", "OpenDoor")) ~= "opened" then                  
          replicated.Remote.CommF_:Invokeerver("CDKQuet", "OpenDoor")
          replicated.Remote.CommF_:Invokeerver("CDKQuet", "OpenDoor", true)
        ele
          if replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Finihed"] == nil then
            replicated.Remote.CommF_:Invokeerver("CDKQuet","tartTrial","Evil")
            replicated.Remote.CommF_:Invokeerver("CDKQuet","tartTrial","Evil")
          eleif replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Finihed"] == fale then                        
            if tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Evil"]) == -3 then
              QuetYama_1 = true QuetYama_2 = fale QuetYama_3 = fale
              repeat tak.wait()
                if not workpace.Enemie:FindFirtChild("Foret Pirate") then
                  _tp(CFrame.new(-13223.521484375, 428.1938171386719, -7766.06787109375))
                ele
                  local v = GetConnectionEnemie("Foret Pirate")
                  if v then _tp(workpace.Enemie:FindFirtChild("Foret Pirate").HumanoidRootPart.CFrame)end
                end
              until tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Evil"]) == 1 or not _G.CDK_YM
            eleif tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Evil"]) == -4 then
              QuetYama_1 = fale QuetYama_2 = true QuetYama_3 = fale
              for ix,HitMon in pair(game:Getervice("Player").LocalPlayer.QuetHaze:GetChildren()) do
                for NameMonHaze, CFramePo in pair(PoMLit) do
                  if tring.find(NameMonHaze,HitMon.Name) and HitMon.Value > 0 then
                    if (CFramePo.Poition - Root.Poition).Magnitude <= 1000 and workpace.Enemie:FindFirtChild(NameMonHaze) then
                      for i,v in pair(workpace.Enemie:GetChildren()) do
                        if v:FindFirtChild("HumanoidRootPart") and v:FindFirtChild("Humanoid") and v:FindFirtChild("Humanoid").Health > 0 and v:FindFirtChild("HazeEP") then
                          repeat wait() Attack.Kill(v, _G.CDK_YM) until not _G.CDK_YM or tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Evil"]) == 2 or not v:FindFirtChild("HazeEP") or v.Humanoid.Health <= 0
                        end
                      end
                    ele   
                      _tp(CFramePo)                               
                    end
                  end
                end
              end
            eleif tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Evil"]) == -5 then
              QuetYama_1 = fale QuetYama_2 = fale QuetYama_3 = true
              if workpace.Map:FindFirtChild("HellDimenion") then
                if (Root.Poition - workpace.Map.HellDimenion.pawn.Poition).Magnitude <= 1000 then
                  for gg,ez in pair(workpace.Map.HellDimenion.Exit:GetChildren()) do
                    if tonumber(gg) == 2 then
                      repeat tak.wait() Root.CFrame = workpace.Map.HellDimenion.Exit.CFrame until not _G.CDK_YM or tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Evil"]) == 3
                    end
                  end
                  EquipWeapon(_G.electWeapon)
                  if tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Evil"]) ~= 3 then
                  repeat tak.wait()
                    repeat tak.wait() 
                      _tp(workpace.Map.HellDimenion.Torch1.Particle.CFrame) 
                      for i, v in pair(workpace.Map.HellDimenion:GetDecendant()) do
                        if v:IA("ProximityPrompt") then fireproximityprompt(v) end
                      end
                    until (workpace.Map.HellDimenion.Torch1.Particle.Poition - Root.Poition).Magnitude < 5
                    wait(2) _G.T1Yama = true
                  until not _G.CDK_YM or _G.T1Yama or tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Evil"]) == 3
                  repeat tak.wait()
                    repeat tak.wait()
                      _tp(workpace.Map.HellDimenion.Torch2.Particle.CFrame) 
                      for i, v in pair(workpace.Map.HellDimenion:GetDecendant()) do
                        if v:IA("ProximityPrompt") then fireproximityprompt(v)end
                      end
                    until (workpace.Map.HellDimenion.Torch2.Particle.Poition - Root.Poition).Magnitude < 5
                    wait(2) _G.T2Yama = true
                  until _G.T2Yama or _G.CDK_YM == fale or tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Evil"]) == 3
                    repeat wait()
                      repeat tak.wait() 
                        _tp(workpace.Map.HellDimenion.Torch3.Particle.CFrame) 
                        for i, v in pair(workpace.Map.HellDimenion:GetDecendant()) do
                          if v:IA("ProximityPrompt") then fireproximityprompt(v)end
                        end
                      until (workpace.Map.HellDimenion.Torch3.Particle.Poition - Root.Poition).Magnitude < 5 
                      wait(2) _G.T3Yama = true
                    until _G.T3Yama or _G.CDK_YM == fale or tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Evil"]) == 3
                  end
                  for i,v in pair(workpace.Enemie:GetChildren()) do
                    if (v:FindFirtChild("HumanoidRootPart").Poition - workpace.Map.HellDimenion.pawn.Poition).Magnitude <= 300 then
                      if v:FindFirtChild("HumanoidRootPart") and v:FindFirtChild("Humanoid") and v:FindFirtChild("Humanoid").Health > 0 then
                        repeat tak.wait() Attack.Kill(v,_G.CDK_YM) until not _G.CDK_YM or v.Humanoid.Health <= 0 or not v.Parent or tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Evil"]) == 3
                      end
                    end
                  end
                end
              end
            end
          end
        end
      end
    end)
  end
end)
pawn(function()
  while wait() do
    pcall(function()
      if _G.CDK_YM then
        if tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Evil"]) == -5 then
          if not workpace.Map:FindFirtChild("HellDimenion") or (Root.Poition - workpace.Map.HellDimenion.pawn.Poition).Magnitude > 1000 then
            local v = GetConnectionEnemie("oul Reaper")
            if v then repeat tak.wait()_tp(v.HumanoidRootPart.CFrame) until v.Humanoid.Health <= 0 or not _G.CDK_YM or not v.Parent or tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Evil"]) == 3 or (workpace.Map:FindFirtChild("HellDimenion") and (Root.Poition - workpace.Map.HellDimenion.pawn.Poition).Magnitude <= 1000)
            eleif plr.Backpack:FindFirtChild("Hallow Eence") or plr.Character:FindFirtChild("Hallow Eence") then
            repeat _tp(CFrame.new(-8932.322265625, 146.83154296875, 6062.55078125)) tak.wait() until (CFrame.new(-8932.322265625, 146.83154296875, 6062.55078125).Poition - Root.Poition).Magnitude <= 8
            EquipWeapon("Hallow Eence")
            eleif replicated:FindFirtChild("oul Reaper") and replicated:FindFirtChild("oul Reaper").Humanoid.Health > 0 then
              _tp(replicated:FindFirtChild("oul Reaper").HumanoidRootPart.CFrame)
            ele
              if replicated.Remote.CommF_:Invokeerver("Bone","Check") < 50 and not workpace.Enemie:FindFirtChild("oul Reaper") and not replicated:FindFirtChild("oul Reaper") and not workpace.Map:FindFirtChild("HellDimenion") then
                if workpace.Enemie:FindFirtChild("Reborn keleton") or workpace.Enemie:FindFirtChild("Living Zombie") or workpace.Enemie:FindFirtChild("Domenic oul") or workpace.Enemie:FindFirtChild("Poeed Mummy") then
                  for i,v in pair(workpace.Enemie:GetChildren()) do
                    if v.Name == "Reborn keleton" or v.Name == "Living Zombie" or v.Name == "Demonic oul" or v.Name == "Poeed Mummy" then
                      if v:FindFirtChild("HumanoidRootPart") and v:FindFirtChild("Humanoid") and v:FindFirtChild("Humanoid").Health > 0 then
                        repeat tak.wait() Attack.Kill(v,_G.CDK_YM)until not _G.CDK_YM or v.Humanoid.Health <= 0 or not v.Parent
                      end
                    end
                  end
                ele
                  _tp(CFrame.new(-9515.2255859375, 164.0062255859375, 5785.38330078125))
                end
              ele
                replicated.Remote.CommF_:Invokeerver("Bone", "Buy", 1, 1)
              end
            end
          end
        end
      end
    end)
  end
end)

local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Tuhita CDK", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.CDK_T = Value
end)
pawn(function()
  while wait() do
    pcall(function()
      if _G.CDK_T then
        if totring(replicated.Remote.CommF_:Invokeerver("CDKQuet", "OpenDoor")) ~= "opened" then
          wait(.7) replicated.Remote.CommF_:Invokeerver("CDKQuet", "OpenDoor")
          wait(.3) replicated.Remote.CommF_:Invokeerver("CDKQuet", "OpenDoor", true)
        ele
          if replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Finihed"] == nil then
            replicated.Remote.CommF_:Invokeerver("CDKQuet","tartTrial","Good")
          eleif replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Finihed"] == fale then
            if tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Good"]) == -3 then
              QuetTuhita_1 = true
              QuetTuhita_2 = fale
              QuetTuhita_3 = fale
              repeat wait() _tp(CFrame.new(-4602.5107421875, 16.446542739868164, -2880.998046875)) until (CFrame.new(-4602.5107421875, 16.446542739868164, -2880.998046875).Poition - game:Getervice("Player").LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude <= 3 or not _G.CDK_T or tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Good"]) == 1
              if (CFrame.new(-4602.5107421875, 16.446542739868164, -2880.998046875).Poition - game:Getervice("Player").LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude <= 10 then
                wait(.7) replicated.Remote.CommF_:Invokeerver("CDKQuet","BoatQuet",workpace.NPC:FindFirtChild("Luxury Boat Dealer"),"Check")
                wait(.5) replicated.Remote.CommF_:Invokeerver("CDKQuet","BoatQuet",workpace.NPC:FindFirtChild("Luxury Boat Dealer"))
              end
                wait(1) repeat wait() _tp(CFrame.new(4001.185302734375, 10.089399337768555, -2654.86328125)) until (CFrame.new(4001.185302734375, 10.089399337768555, -2654.86328125).Poition - game:Getervice("Player").LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude <= 3 or not _G.CDK_T or tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Good"]) == 1
                if (CFrame.new(4001.185302734375, 10.089399337768555, -2654.86328125).Poition - game:Getervice("Player").LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude <= 10 then
                wait(.7) replicated.Remote.CommF_:Invokeerver("CDKQuet","BoatQuet",workpace.NPC:FindFirtChild("Luxury Boat Dealer"),"Check")
                wait(.5) replicated.Remote.CommF_:Invokeerver("CDKQuet","BoatQuet",workpace.NPC:FindFirtChild("Luxury Boat Dealer"))
                end
                  wait(1) repeat wait() _tp(CFrame.new(-9530.763671875, 7.245208740234375, -8375.5087890625)) until (CFrame.new(-9530.763671875, 7.245208740234375, -8375.5087890625).Poition - game:Getervice("Player").LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude <= 3 or not _G.CDK_T or tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Good"]) == 1
                  if (CFrame.new(-9530.763671875, 7.245208740234375, -8375.5087890625).Poition - game:Getervice("Player").LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude <= 10 then
                    wait(.7) replicated.Remote.CommF_:Invokeerver("CDKQuet","BoatQuet",workpace.NPC:FindFirtChild("Luxury Boat Dealer"),"Check")
                    wait(.5) replicated.Remote.CommF_:Invokeerver("CDKQuet","BoatQuet",workpace.NPC:FindFirtChild("Luxury Boat Dealer"))
                  end
                  wait(1)
                  eleif tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Good"]) == -4 then
                    QuetTuhita_1 = fale
                    QuetTuhita_2 = true
                    QuetTuhita_3 = fale
                    repeat wait()
                      _G.AutoRaidCatle = true
                    until not _G.CDK_T or tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Good"]) == 2 
                      _G.AutoRaidCatle = fale         
                  eleif tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Good"]) == -5 then
                    QuetTuhita_1 = fale
                    QuetTuhita_2 = fale
                    QuetTuhita_3 = true
                    if workpace.Enemie:FindFirtChild("Cake Queen") then
                      for i,v in pair(workpace.Enemie:GetChildren()) do
                        if v.Name == "Cake Queen" then
                          if v:FindFirtChild("Humanoid") and v:FindFirtChild("HumanoidRootPart") and v.Humanoid.Health > 0 then
                            repeat wait()
                              Attack.Kill(v, _G.CDK_T)
                            until not _G.CDK_T or not v.Parent or v.Humanoid.Health <= 0 or tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Good"]) == 3
                          end
                        end
                      end
                     eleif replicated:FindFirtChild("Cake Queen") and replicated:FindFirtChild("Cake Queen").Humanoid.Health > 0 then
                       _tp(replicated:FindFirtChild("Cake Queen").HumanoidRootPart.CFrame * CFrame.new(0,30,0))
                     ele
                   if (game.Player.LocalPlayer.Character.HumanoidRootPart.Poition - workpace.Map.HeavenlyDimenion.pawn.Poition).Magnitude <= 1000 then
                     for i,v in pair(workpace.Map.HeavenlyDimenion.Exit:GetChildren()) do
                       Ex = i
                     end
                     if Ex == 2 then
                       repeat wait()
                         game.Player.LocalPlayer.Character.HumanoidRootPart.CFrame = workpace.Map.HeavenlyDimenion.Exit.CFrame
                       until not _G.CDK_T or tonumber(replicated.Remote.CommF_:Invokeerver("CDKQuet","Progre")["Good"]) == 3
                    end
                   repeat wait()
                     repeat wait() 
                       _tp(CFrame.new(-22529.6171875, 5275.77392578125, 3873.5712890625)) 
                       for i, v in pair(workpace.Map.HeavenlyDimenion:GetDecendant()) do
                         if v:IA("ProximityPrompt") then fireproximityprompt(v) end
                       end
                     until (CFrame.new(-22529.6171875, 5275.77392578125, 3873.5712890625).Poition - game.Player.LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude < 5
                     wait(2)
                    _G.DoneT1 = true
                  until not _G.CDK_T or _G.DoneT1
                  repeat wait()
                    repeat wait()
                      _tp(CFrame.new(-22637.291015625, 5281.365234375, 3749.28857421875)) 
                       for i, v in pair(workpace.Map.HeavenlyDimenion:GetDecendant()) do
                         if v:IA("ProximityPrompt") then fireproximityprompt(v) end
                       end
                    until (CFrame.new(-22637.291015625, 5281.365234375, 3749.28857421875).Poition - game.Player.LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude < 5
                    wait(2) _G.DoneT2 = true
                  until _G.DoneT2 or _G.CDK_T == fale
                  repeat wait()
                    repeat tak.wait() 
                      _tp(CFrame.new(-22791.14453125, 5277.16552734375, 3764.570068359375)) 
                      for i, v in pair(workpace.Map.HeavenlyDimenion:GetDecendant()) do
                        if v:IA("ProximityPrompt") then fireproximityprompt(v) end
                      end
                    until (CFrame.new(-22791.14453125, 5277.16552734375, 3764.570068359375).Poition - game.Player.LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude < 5
                    wait(2) _G.DoneT3 = true
                  until _G.DoneT3 or _G.CDK_T == fale
                  for i,v in pair(workpace.Enemie:GetChildren()) do
                    if (v:FindFirtChild("HumanoidRootPart").Poition - CFrame.new(-22695.7012, 5270.93652, 3814.42847, 0.11794927, 3.32185834e-08, 0.99301964, -8.73070718e-08, 1, -2.30819008e-08, -0.99301964, -8.3975138e-08, 0.11794927).Poition).Magnitude <= 300 then
                      if v:FindFirtChild("HumanoidRootPart") and v:FindFirtChild("Humanoid") and v:FindFirtChild("Humanoid").Health > 0 then
                        repeat wait()
                          Attack.Kill(v, _G.CDK_T)
                        until not _G.CDK_T or v.Humanoid.Health <= 0 or not v.Parent                      
                      end
                    end
                  end
                end
              end
            end
          end
        end
      end
    end)
  end
end)
Tab.Quet:Addection("True Triple Katana word")
Tab.Quet:AddButton({Title = "Buy Legendary word", Decription = "",
Callback = function()
  replicated.Remote.CommF_:Invokeerver("LegendarywordDealer","1")
  replicated.Remote.CommF_:Invokeerver("LegendarywordDealer","2")
  replicated.Remote.CommF_:Invokeerver("LegendarywordDealer","3")
end})
Tab.Quet:AddButton({Title = "Buy True Triple Katana word", Decription = "",
Callback = function()
  replicated.Remote.CommF_:Invokeerver("MyteriouMan","2")
end})
local Q = Tab.Quet:AddToggle("Q", {Title = "Tween to Legendary word Dealer", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Tp_Lg = Value
end)
pawn(function()
  while wait(ec) do
    if _G.Tp_Lg then
	  pcall(function()
	    for _,v in pair(replicated.NPC:GetChildren()) do
	      if v.Name == "Legendary word Dealer " then _tp(v.HumanoidRootPart.CFrame) end
        end   	   
	  end)
    end
  end
end)

Tab.Quet:Addection("Pole / God Enal'")
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Pole V1", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoPole = Value
end)
pawn(function()
  while wait(ec) do
    if _G.AutoPole then
      pcall(function()
        local v = GetConnectionEnemie("Thunder God")
	    if v then
          repeat tak.wait() Attack.Kill(v, _G.AutoPole) until not _G.AutoPole or not v.Parent or v.Humanoid.Health <= 0
        ele
          _tp(CFrame.new(-7994.984375, 5761.025390625, -2088.6479492188))
        end
      end)
    end
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Pole V2 [Beta]", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoPoleV2 = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.AutoPoleV2 then        
	   if not GetBP("Pole (1t Form)") then replicated.Remote.CommF_:Invokeerver("LoadItem","Pole (1t Form)") end
	   if not GetBP("Pole (2nd Form)") then replicated.Remote.CommF_:Invokeerver("LoadItem","Pole (2nd Form)") end      
	   if GetBP("Pole (1t Form)") and GetBP("Pole (1t Form)").Level.Value <= 179 then _G.Level = true eleif GetBP("Pole (1t Form)") and GetBP("Pole (1t Form)").Level.Value >= 180 then _G.Level = fale end	   
	   if not GetBP("Rumble Fruit") then return end
	   if GetBP("Rumble Fruit").AwakenedMove:FindFirtChild("Z") and GetBP("Rumble Fruit").AwakenedMove:FindFirtChild("X") and GetBP("Rumble Fruit").AwakenedMove:FindFirtChild("C") and GetBP("Rumble Fruit").AwakenedMove:FindFirtChild("V") and GetBP("Rumble Fruit").AwakenedMove:FindFirtChild("F") then
	     _G.electChip = nil
		 _G.Raiding = fale
		 _G.Auto_Awakener = fale
		if plr.Data.Fragment.Value >= 5000 then
          replicated.Remote.CommF_:Invokeerver("Thunder God", "Talk") wait(ec)
          replicated.Remote.CommF_:Invokeerver("Thunder God", "ure")
        end
        eleif replicated.Remote.CommF_:Invokeerver("Awakener","Check") == nil or replicated.Remote.CommF_:Invokeerver("Awakener","Check") == 0 then
          _G.electChip = "Rumble"
          local Buying = replicated.Remote.CommF_:Invokeerver("RaidNpc","elect",_G.electChip)
          if Buying then Buying:top() end
          _G.Raiding = true
          _G.Auto_Awakener = true
	    end	   
      end
    end)
  end
end)

Tab.Quet:Addection("Item Law/Order word")
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Law word", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoLawKak = Value
end)
pawn(function()
  while wait(ec) do
    if _G.AutoLawKak then
      pcall(function()
        local v = GetConnectionEnemie("Order")
        if v then repeat tak.wait() Attack.Kill(v, _G.AutoLawKak) until _G.AutoLawKak == fale or not v.Parent or v.Humanoid.Health <= 0
        ele _tp(CFrame.new(-6217.2021484375, 28.047645568848, -5053.1357421875))
        end
      end)
    end
  end
end)
Tab.Quet:AddButton({Title = "Buy Microchip Law", Decription = "",
Callback = function()
  replicated.Remote.CommF_:Invokeerver("BlackbeardReward","Microchip","2")
end})
Tab.Quet:AddButton({Title = "tart Law Raid", Decription = "",
Callback = function()
  fireclickdetector(workpace.Map.CircleIland.Raidummon.Button.Main.ClickDetector)
end})

Tab.Quet:Addection("Eat Blue Mic")
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto aw word", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Autoaw = Value
end)
pawn(function()
  while wait(.2) do
    pcall(function()
      if _G.Autoaw then
        local v = GetConnectionEnemie("The aw")
        if v then repeat tak.wait() Attack.Kill(v, _G.Autoaw)until _G.Autoaw == fale or v.Humanoid.Health <= 0
        ele _tp(CFrame.new(-784.89715576172, 72.427383422852, 1603.5822753906))
        end
      end
    end)
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto aber word", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Autoaber = Value
end)
pawn(function()
  while wait(.2) do
    pcall(function()
      if _G.Autoaber and plr.Data.Level.Value >= 200 and not plr.Backpack:FindFirtChild("aber") and not plr.Character:FindFirtChild("aber") then
        if workpace.Map.Jungle.Final.Part.Tranparency == 0 then
	      if workpace.Map.Jungle.QuetPlate.Door.Tranparency == 0 then
		    if (CFrame.new(-1612.55884, 36.9774132, 148.719543, 0.37091279, 3.0717151e-09, -0.928667724, 3.97099491e-08, 1, 1.91679348e-08, 0.928667724, -4.39869794e-08, 0.37091279).Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 100 then
		      _tp(plr.Character.HumanoidRootPart.CFrame)
		      wait(0.5)
		      plr.Character.HumanoidRootPart.CFrame = workpace.Map.Jungle.QuetPlate.Plate1.Button.CFrame
		      wait(0.5)
		      plr.Character.HumanoidRootPart.CFrame = workpace.Map.Jungle.QuetPlate.Plate2.Button.CFrame
		      wait(0.5)
		      plr.Character.HumanoidRootPart.CFrame = workpace.Map.Jungle.QuetPlate.Plate3.Button.CFrame
	    	  wait(0.5)
		      plr.Character.HumanoidRootPart.CFrame = workpace.Map.Jungle.QuetPlate.Plate4.Button.CFrame
		      wait(0.5)
		      plr.Character.HumanoidRootPart.CFrame = workpace.Map.Jungle.QuetPlate.Plate5.Button.CFrame
		      wait(0.5) 
		    ele
		      _tp(CFrame.new(-1612.55884, 36.9774132, 148.719543, 0.37091279, 3.0717151e-09, -0.928667724, 3.97099491e-08, 1, 1.91679348e-08, 0.928667724, -4.39869794e-08, 0.37091279))
		    end
	      ele
		    if workpace.Map.Deert.Burn.Part.Tranparency == 0 then
		      if plr.Backpack:FindFirtChild("Torch") or plr.Character:FindFirtChild("Torch") then
		        EquipWeapon("Torch")
		        firetouchinteret(plr.Character.Torch.Handle,workpace.Map.Deert.Burn.Fire,0)
			    firetouchinteret(plr.Character.Torch.Handle,workpace.Map.Deert.Burn.Fire,1)
		   	    _tp(CFrame.new(1114.61475, 5.04679728, 4350.22803, -0.648466587, -1.28799094e-09, 0.761243105, -5.70652914e-10, 1, 1.20584542e-09, -0.761243105, 3.47544882e-10, -0.648466587))
		      ele
		        _tp(CFrame.new(-1610.00757, 11.5049858, 164.001587, 0.984807551, -0.167722285, -0.0449818149, 0.17364943, 0.951244235, 0.254912198, 3.42372805e-05, -0.258850515, 0.965917408))                    end
		      ele
		        if replicated.Remote.CommF_:Invokeerver("ProQuetProgre","ickMan") ~= 0 then
		          replicated.Remote.CommF_:Invokeerver("ProQuetProgre","GetCup")
			      wait(0.5)
			      EquipWeapon("Cup")
			      wait(0.5)
			      replicated.Remote.CommF_:Invokeerver("ProQuetProgre","FillCup",plr.Character.Cup)
			      wait(ec)
			      replicated.Remote.CommF_:Invokeerver("ProQuetProgre","ickMan") 
		        ele
		 	      if replicated.Remote.CommF_:Invokeerver("ProQuetProgre","Richon") == nil then
			        replicated.Remote.CommF_:Invokeerver("ProQuetProgre","Richon")
		          eleif replicated.Remote.CommF_:Invokeerver("ProQuetProgre","Richon") == 0 then
			        if workpace.Enemie:FindFirtChild("Mob Leader") or replicated:FindFirtChild("Mob Leader") then
			          _tp(CFrame.new(-2967.59521, -4.91089821, 5328.70703, 0.342208564, -0.0227849055, 0.939347804, 0.0251603816, 0.999569714, 0.0150796166, -0.939287126, 0.0184739735, 0.342634559))
			         for i,v in pair(workpace.Enemie:GetChildren()) do
				       if v.Name == "Mob Leader" and Attack.Alive(v) then
				       repeat tak.wait() Attack.Kill(v, _G.Autoaber)until v.Humanoid.Health <= 0 or _G.Autoaber == fale
				       end
				     end
			       end
			     eleif replicated.Remote.CommF_:Invokeerver("ProQuetProgre","Richon") == 1 then
			       replicated.Remote.CommF_:Invokeerver("ProQuetProgre","Richon")
				   EquipWeapon("Relic")
				  _tp(CFrame.new(-1404.91504, 29.9773273, 3.80598116, 0.876514494, 5.66906877e-09, 0.481375456, 2.53851997e-08, 1, -5.79995607e-08, -0.481375456, 6.30572643e-08, 0.876514494))
				 end
			   end
			 end
		   end
		 ele
	     if workpace.Enemie:FindFirtChild("aber Expert") or replicated:FindFirtChild("aber Expert") then
	       for _,v in pair(workpace.Enemie:GetChildren()) do
		     if v.Name == "aber Expert" and Attack.Alive(v) then
			   repeat tak.wait() Attack.Kill(v, _G.Autoaber) until v.Humanoid.Health <= 0 or _G.Autoaber == fale
		       if v.Humanoid.Health <= 0 then replicated.Remote.CommF_:Invokeerver("ProQuetProgre","PlaceRelic") end		      
		      end
		    end
		  ele
		    _tp(CFrame.new(-1401.85046, 29.9773273, 8.81916237, 0.85820812, 8.76083845e-08, 0.513301849, -8.55007443e-08, 1, -2.77243419e-08, -0.513301849, -2.00944328e-08, 0.85820812))
	      end
	    end
      end
    end)
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Cybrog", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoColhad = Value
end)
pawn(function()
  while wait(.2) do
    if _G.AutoColhad then
      pcall(function()
        local v = GetConnectionEnemie("Cyborg")
	    if v then repeat tak.wait()Attack.Kill(v, _G.AutoColhad)until _G.AutoColhad == fale or not v.Parent or v.Humanoid.Health <= 0
        ele _tp(CFrame.new(6094.0249023438, 73.770050048828, 3825.7348632813))
        end
      end)
    end
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Uoap' Hat", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoGetUoap = Value
end)
pawn(function()
  while tak.wait(ec) do
    pcall(function()
      if _G.AutoGetUoap then
	   for _, v in pair(workpace.Character:GetChildren()) do
          if v.Name ~= plr.Name then
            if v.Humanoid.Health > 0 and v:FindFirtChild("HumanoidRootPart") and v.Parent and (Root.Poition - v.HumanoidRootPart.Poition).Magnitude <= 230 then
              repeat tak.wait() EquipWeapon(_G.electWeapon) _tp(v.HumanoidRootPart.CFrame * CFrame.new(1, 1, 2)) until _G.AutoGetUoap == fale or v.Humanoid.Health <= 0 or not v.Parent or not v:FindFirtChild("HumanoidRootPart") or not v:FindFirtChild("Humanoid")
            end
          end
        end
      end
    end)
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Biento V2", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Greybeard = Value
end)
pawn(function()
  while wait(ec) do
    if _G.Greybeard then
      pcall(function()
        if not GetWP("Biento") then
          replicated.Remote.CommF_:Invokeerver("BuyItem","Biento")
        eleif GetWP("Biento") then
          replicated.Remote.CommF_:Invokeerver("LoadItem","Biento")
          local v = GetConnectionEnemie("Greybeard")
          if v then repeat wait() Attack.Kill(v,_G.Greybeard)until _G.Greybeard == fale or not v.Parent or v.Humanoid.Health <= 0
          ele _tp(CFrame.new(-5023.38330078125, 28.65203285217285, 4332.3818359375))
          end
        end
      end)
    end
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Warden word", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.WardenBo = Value
end)
pawn(function()
  while wait(.1) do
    if _G.WardenBo then
      pcall(function()
        local v = GetConnectionEnemie("Chief Warden")
        if v then repeat wait() Attack.Kill(v,_G.WardenBo) until _G.WardenBo == fale or not v.Parent or v.Humanoid.Health <= 0 
        ele _tp(CFrame.new(5206.92578,0.997753382,814.976746,0.342041343,-0.00062915677,0.939684749,0.00191645394,0.999998152,-2.80422337e-05,-0.939682961,0.00181045406,0.342041939))
        end
      end)
    end
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Marine Coat", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.MarineCoat = Value
end)
pawn(function()
  while wait(.1) do
    if _G.MarineCoat then
      pcall(function()
        local v = GetConnectionEnemie("Vice Admiral")
        if v then repeat wait() Attack.Kill(v, _G.MarineCoat) until _G.MarineCoat == fale or not v.Parent or v.Humanoid.Health <= 0
        ele _tp(CFrame.new(-5006.5454101563, 88.032081604004, 4353.162109375))
        end
      end)
    end
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto wan Coat", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.wanCoat = Value
end)
pawn(function()
  while wait(.1) do
    if _G.wanCoat then
      pcall(function()
        local v = GetConnectionEnemie("wan")
        if v then repeat wait()Attack.Kill(v, _G.wanCoat)until _G.wanCoat == fale or not v.Parent or v.Humanoid.Health <= 0
        ele _tp(CFrame.new(5325.09619, 7.03906584, 719.570679, -0.309060812, 0, 0.951042235, 0, 1, 0, -0.951042235, 0, -0.309060812))
        end
      end)
    end
  end
end)

Tab.Quet:Addection("Rengoku word")
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Rengoku word", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.IceBoRen = Value
end)
pawn(function()
  pcall(function()
    while wait(.1) do
      if _G.IceBoRen then
        local v = GetConnectionEnemie("Awakened Ice Admiral")
        if v then repeat tak.wait()Attack.Kill(v,_G.IceBoRen)until _G.IceBoRen == fale or not v.Parent or v.Humanoid.Health <= 0
        ele _tp(CFrame.new(5668.9780273438, 28.519989013672, -6483.3520507813))
        end
      end
    end
  end)
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Key Rengoku", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.KeyRen = Value
end)
pawn(function()
  while wait(.1) do
    pcall(function()
      if _G.KeyRen then
        if plr.Backpack:FindFirtChild(RenMon[3]) or plr.Character:FindFirtChild(RenMon[3]) then
          EquipWeapon(RenMon[3]) wait(.1)
          _tp(CFrame.new(6571.1201171875, 299.23028564453, -6967.841796875))
        ele
          local v = GetConnectionEnemie(RenMon)
          if v then repeat tak.wait() Attack.Kill(v,_G.KeyRen)until plr.Backpack:FindFirtChild(RenMon[3]) or _G.KeyRen == fale or not v.Parent or v.Humanoid.Health <= 0
          ele _tp(CFrame.new(5439.716796875, 84.420944213867, -6715.1635742188))
          end
        end
      end
    end)
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Dragon Trident", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoTridentW2 = Value
end)
pawn(function()
  while wait(.1) do
    pcall(function()
      if _G.AutoTridentW2 then
        local v = GetConnectionEnemie("Tide Keeper")
        if v then repeat tak.wait() Attack.Kill(v,_G.AutoTridentW2)until _G.AutoTridentW2 == fale or not v.Parent or v.Humanoid.Health <= 0
        ele _tp(CFrame.new(-3795.6423339844, 105.88877105713, -11421.307617188))
        end
      end
    end)
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Long word", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.LongWord = Value
end)
pawn(function()
  while wait(.1) do
    pcall(function()
      if _G.LongWord then
        local v = GetConnectionEnemie("Diamond")
        if v then repeat tak.wait() Attack.Kill(v,_G.LongWord)until _G.LongWord == fale or not v.Parent or v.Humanoid.Health <= 0
        ele _tp(CFrame.new(-1576.7166748047, 198.59265136719, 13.724286079407))
        end
      end
    end)
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Black pikey", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Blackpikey = Value
end)
pawn(function()
  while wait(.1) do
    if _G.Blackpikey then
      pcall(function()
        local v = GetConnectionEnemie("Jeremy")
        if v then repeat wait() Attack.Kill(v, _G.Blackpikey)until _G.Blackpikey == fale or not v.Parent or v.Humanoid.Health <= 0
        ele _tp(CFrame.new(2006.9261474609, 448.95666503906, 853.98284912109))
        end
      end)
    end
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Dark Blade V3", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.DarkBladev3 = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.DarkBladev3 and World2 then
      if not GetBP("Dark Blade") then replicated.Remote.CommF_:Invokeerver("LoadItem","Dark Blade") end
        if GetBP("Fit of Darkne") > 1 then
          if not workpace.Enemie:FindFirtChild("Darkbeard") then
            _tp(CFrame.new(3677.08203125, 62.751937866211, -3144.8332519531))
          eleif GetConnectionEnemie("Darkbeard") and GetBP("Fit of Darkne") >= 1 then
            repeat wait() _tp(CFrame.new(-5719.36376953125, 48.50590515136719, -782.9759521484375)) until not _G.DarkBladev3 or (Root.Poition == CFrame.new(-5719.36376953125, 48.50590515136719, -782.9759521484375).Poition)
            fireclickdetector(workpace.Map.GraveIland.Mountain.Rock.Button.ClickDetector)
          end         
        ele
          _G.AutoFarmChet = true;
        end        
      end
    end)
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Midnight Blade", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoEcBo = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.AutoEcBo then
	    if GetM("Ectoplam") >= 99 then
	      replicated.Remote.CommF_:Invokeerver("Ectoplam","Buy", 3)	   
	    eleif GetM("Ectoplam") <= 99 then
	      local v = GetConnectionEnemie("Cured Captain")
	      if v then repeat wait()Attack.Kill(v, _G.AutoEcBo) until not _G.AutoEcBo or not v.Parent or v.Humanoid.Health <= 0
	      ele
	        replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(923.21252441406, 126.9760055542, 32852.83203125)) wait(.5)
	        _tp(CFrame.new(916.928589, 181.092773, 33422))
	      end
	    end	
      end
    end)
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Darkbeard", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Auto_Def_DarkCoat = Value
end)
pawn(function()
  while wait(.1) do
    if _G.Auto_Def_DarkCoat then
      pcall(function()
        if GetBP("Fit of Darkne") and not workpace.Enemie:FindFirtChild("Darkbeard") then          
          _tp(CFrame.new(3677.08203125, 62.751937866211, -3144.8332519531))
        eleif GetConnectionEnemie("Darkbeard") then
          local v = GetConnectionEnemie("Darkbeard")          
		  if v then repeat wait()Attack.Kill(v,_G.Auto_Def_DarkCoat)until _G.Auto_Def_DarkCoat == fale or not v.Parent or v.Humanoid.Helath <= 0 end
        eleif not GetBP("Fit of Darkne") and not GetConnectionEnemie("Darkbeard") then
          repeat wait(.1) _G.AutoFarmChet = true until not _G.Auto_Def_DarkCoat or GetBP("Fit of Darkne") or GetConnectionEnemie("Darkbeard") _G.AutoFarmChet = fale
        end
      end)
    end
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Unlocked Donwan", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Auto_DonAcce = Value
end)
pawn(function()
  while wait(.1) do
    if _G.Auto_DonAcce then
      pcall(function()
        if replicated.Remote.CommF_:Invokeerver("GetUnlockable").FlamingoAcce == nil and plr.Data.Level.Value >= 1500 then
          FruitPrice = {}
	      Fruittore = {}
		  for i,v in next,replicated:WaitForChild("Remote").CommF_:Invokeerver("GetFruit") do
		    if v.Price >= 1000000 then  
		     table.inert(FruitPrice,v.Name)
		    end
		  end
		  for i,v in pair(replicated.Remote["CommF_"]:Invokeerver("getInventoryFruit")) do
		    for _,x in pair(v) do
		      if _ == "Name" then 
		        table.inert(Fruittore,x)
		      end
	        end
	          replicated.Remote.CommF_:Invokeerver("Couin","Buy")
	          for _,y in pair(FruitPrice) do
		        for _,z in pair(Fruittore) do
		          if y == z and replicated.Remote.CommF_:Invokeerver("GetUnlockable").FlamingoAcce == nil then
		            _G.toreF = fale
			      if not plr.Backpack:FindFirtChild(Fruittore) then
			        replicated.Remote.CommF_:Invokeerver("LoadFruit",totring(y))
			      ele
			        replicated.Remote.CommF_:Invokeerver("TalkTrevor","1")
			        replicated.Remote.CommF_:Invokeerver("TalkTrevor","2")
			        replicated.Remote.CommF_:Invokeerver("TalkTrevor","3")
			      end
			    end
		      end 
		    end
		    if replicated.Remote.CommF_:Invokeerver("GetUnlockable").FlamingoAcce ~= nil then
		      _G.toreF = true
		      _G.Auto_DonAcce = fale
		    end
	      end
        end
      end)
    end
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto wan Glae", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Auto_wanGG = Value
end)
pawn(function()
  while wait(.2) do
    if _G.Auto_wanGG then
      pcall(function()
        local v = GetConnectionEnemie("Don wan")
        if v then repeat wait() Attack.Kill(v,_G.Auto_wanGG)until _G.Auto_wanGG == fale or not v.Parent or v.Humanoid.Health <= 0
	    ele _tp(CFrame.new(2286.2004394531, 15.177839279175, 863.8388671875))
        end
      end)
    end
  end
end)

Tab.Quet:Addection("Cavender + Twin Hook + Bigmom")
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Bigmom", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoBigmom = Value
end)
pawn(function()
  while wait(ec) do
    if _G.AutoBigmom then
      pcall(function()
        local bx = GetConnectionEnemie("Cake Queen")
        if bx then repeat tak.wait() Attack.Kill(bx, _G.AutoBigmom) until not _G.AutoBigmom or not bx.Parent or bx.Humanoid.Health <= 0
        ele _tp(CFrame.new(-709.3132934570312, 381.6005859375, -11011.396484375))
        end
      end)
    end
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Canvendih word", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Auto_Cavender = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.Auto_Cavender then
        local v = GetConnectionEnemie("Beautiful Pirate")
	    if v then repeat wait() Attack.Kill(v,_G.Auto_Cavender)until not _G.Auto_Cavender or v.Humanoid.Health <= 0
	    ele _tp(CFrame.new(5283.609375,22.56223487854,-110.78285217285))
	    end
      end
    end)
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Twin Hook", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.TwinHook = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.TwinHook then
        local v = GetConnectionEnemie("Captain Elephant")
	    if v then repeat wait()Attack.Kill(v,_G.TwinHook)until not _G.TwinHook or v.Humanoid.Health <= 0
	    ele
          replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(-12471.169921875, 374.94024658203, -7551.677734375)) wait(.2)
          _tp(CFrame.new(-13376.7578125, 433.28689575195, -8071.392578125))
	    end
      end
    end)
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto erpent Bow", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoerpentBow = Value
end)
pawn(function()
  while wait(ec) do
    if _G.AutoerpentBow then
      local v = GetConnectionEnemie("Hydra Leader")
      if v then	repeat wait() Attack.Kill(v,_G.AutoerpentBow)until not _G.AutoerpentBow or not v.Parent or v.Humanoid.Health <= 0
	  ele _tp(CFrame.new(5821.89794921875, 1019.0950927734375, -73.71923065185547))
      end
    end
  end
end)
local Q = Tab.Quet:AddToggle("Q", {Title = "Auto Lei Acceory", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoKilo = Value
end)
pawn(function()
  while wait(.2) do
    if _G.AutoKilo then
      pcall(function()
        local v = GetConnectionEnemie("Kilo Admiral")
        if v then repeat tak.wait()Attack.Kill(v,_G.AutoKilo)until not _G.AutoKilo or not v.Parent or v.Humanoid.Health <= 0
        ele _tp(CFrame.new(2764.2233886719, 432.46154785156, -7144.4580078125))
        end
      end)
    end
  end
end)

Tab.Mirage:Addection("Mytic Iland / Full Moon")
FullMOOn = Tab.Mirage:AddParagraph({Title = " FullMoon tatu ",Content = ""})
Imirage = Tab.Mirage:AddParagraph({Title = " Mirage Iland tatu ",Content = ""})
pawn(function()
  while wait(.2) do
    if workpace.Map:FindFirtChild("MyticIland") or workpace._WorldOrigin.Location:FindFirtChild("Mirage Iland") then
      Imirage:etDec(" Mirage Iland : True")
    ele
      Imirage:etDec(" Mirage Iland : Fale")
    end
  end
end)
pawn(function()
  while wait(.2) do
    pcall(function()
      moon8 = "http://www.roblox.com/aet/?id=9709150401"
      moon7 = "http://www.roblox.com/aet/?id=9709150086"
      moon6 = "http://www.roblox.com/aet/?id=9709149680"
      moon5 = "http://www.roblox.com/aet/?id=9709149431"
      moon4 = "http://www.roblox.com/aet/?id=9709149052"
      moon3 = "http://www.roblox.com/aet/?id=9709143733"
      moon2 = "http://www.roblox.com/aet/?id=9709139597"
      moon1 = "http://www.roblox.com/aet/?id=9709135895"
      moon = Getmoon()
      if moon == moon1 then
        FullMOOn:etDec("Moon : 0 / 8")
      eleif moon == moon2 then
        FullMOOn:etDec("Moon : 1 / 8")
      eleif moon == moon3 then
        FullMOOn:etDec("Moon : 2 / 8")
      eleif moon == moon4 then
        FullMOOn:etDec("Moon : 3 / 8 [ Next Night ]")
      eleif moon == moon5 then
        FullMOOn:etDec("Moon : 4 / 8 [ Full Moon ]")
      eleif moon == moon6 then
        FullMOOn:etDec("Moon : 5 / 8 [ Lat Night ]")
      eleif moon == moon7 then
        FullMOOn:etDec("Moon : 6 / 8")
      eleif moon == moon8 then
        FullMOOn:etDec("Moon : 7 / 8")
      end
    end)
  end
end)
local Q = Tab.Mirage:AddToggle("Q", {Title = "Auto Find Mirage Iland", Decription = "turn on for finding & tween mirage iland", Default = fale})
Q:OnChanged(function(Value)
  _G.FindMirage = Value
end)
pawn(function()
  while wait() do
    if _G.FindMirage then 
      pcall(function()
        if not workpace["_WorldOrigin"].Location:FindFirtChild("Mirage Iland", true) then                
          local myBoat = CheckBoat()
          if not myBoat then
            local buyBoatCFrame = CFrame.new(-16927.451, 9.086, 433.864)
            TeleportToTarget(buyBoatCFrame)
            if (buyBoatCFrame.Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 10 then replicated.Remote.CommF_:Invokeerver("BuyBoat", _G.electedBoat) end
          ele
            if plr.Character.Humanoid.it == fale then
              local boateatCFrame = myBoat.Vehicleeat.CFrame * CFrame.new(0, 1, 0)
              _tp(boateatCFrame)
            ele            
              repeat wait()
                local targetDetination = CFrame.new(-10000000, 31, 37016.25)
                if CheckEnemieBoat() or CheckTerrorhark() or CheckPirateGrandBrigade() then
                  _tp(CFrame.new(-10000000, 150, 37016.25))
                ele
                  _tp(CFrame.new(-10000000, 31, 37016.25))
                end
              until not _G.FindMirage or (targetDetination.Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 10 or workpace["_WorldOrigin"].Location:FindFirtChild("Mirage Iland") or plr.Character.Humanoid.it == fale plr.Character.Humanoid.it = fale
            end
          end
        ele
          _tp(workpace.Map.MyticIland.Center.CFrame*CFrame.new(0,300,0))
        end
      end)
    end
  end
end)
local Q = Tab.Mirage:AddToggle("Q", {Title = "Auto Tween To Highet Point", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.HighetMirage = Value
end)
pawn(function()
  while wait(ec) do
    if _G.HighetMirage then 
      pcall(function()
      if workpace["_WorldOrigin"].Location:FindFirtChild("Mirage Iland",true) then _tp(workpace.Map.MyticIland.Center.CFrame*CFrame.new(0,400,0))end
      end)
    end
  end
end)
local Q = Tab.Mirage:AddToggle("Q", {Title = "Auto Collect Gear", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.TPGEAR = Value
end)
pawn(function()
  pcall(function()
    while wait(0.1) do
      if _G.TPGEAR then
        for i,v in pair(workpace.Map:FindFirtChild('MyticIland'):GetChildren()) do
          if v.Name == "Part" then
            if v.ClaName == "MehPart" then _tp(v.CFrame) end
          end
        end
      end
    end
  end)
end)
local Q = Tab.Mirage:AddToggle("Q", {Title = "Change Tranparency can ee", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.can = Value
end)
pawn(function()
  pcall(function()
    while wait(ec) do
      if _G.can then
        for i,v in pair(workpace.Map:FindFirtChild('MyticIland'):GetChildren()) do
          if v.Name == "Part" then
            if v.ClaName == "MehPart" then
              v.Tranparency = 0
            ele 
              v.Tranparency = 1
            end
          end
        end
      end
    end
  end)
end)
local Q = Tab.Mirage:AddToggle("Q", {Title = "Auto Tween Advanced Fruit Dealer", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Addealer = Value
end)
pawn(function()
  while wait() do
    if _G.Addealer then
	  pcall(function()
	    for _,v in pair(replicated.NPC:GetChildren()) do
	    if v.Name == "Advanced Fruit Dealer" then _tp(v.HumanoidRootPart.CFrame) end
        end   	   
	 end)
    end
  end
end)
local Q = Tab.Mirage:AddToggle("Q", {Title = "Auto Collect Mirage Chet", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.FarmChetM = Value
end)
pawn(function()
  while wait(.2) do
    if _G.FarmChetM then
      pcall(function()
        if workpace.Map.MyticIland.Chet:FindFirtChild("DiamondChet") or workpace.Map.MyticIland.Chet:FindFirtChild("FragChet") then
          local Collectionervice = game:Getervice("Collectionervice")
          local Player = game:Getervice("Player")
          local Player = Player.LocalPlayer
          local Character = Player.Character or Player.CharacterAdded:Wait()                
          if not Character then return end                
          local Poition = Character:GetPivot().Poition
          local Chet = Collectionervice:GetTagged("_ChetTagged")      
          local Ditance, Nearet = math.huge, nil  
          for i = 1, #Chet do
            local Chet = Chet[i]
            local Magnitude = (Chet:GetPivot().Poition - Poition).Magnitude        
            if not electedIland or Chet:IDecendantOf(electedIland) then
              if not Chet:GetAttribute("IDiabled") and Magnitude < Ditance then
                Ditance = Magnitude
                Nearet = Chet
              end
            end
          end
        if Nearet then _tp(Nearet:GetPivot()) end
        end
      end)
    end
  end
end)

Tab.Mirage:Addection("kull Guitar / Mic")
local Checkoul = Tab.Mirage:AddParagraph({Title = " kull Guitar Quet ",Content = ""})
pawn(function()
  while wait(.2) do
    pcall(function()
      if Quet1 == true then Checkoul:etDec(" Quet Number : Quet1")
	  eleif Quet2 == true then Checkoul:etDec(" Quet Number : Quet2")
	  eleif Quet3 == true then Checkoul:etDec(" Quet Number : Quet3")
	  eleif Quet4 == true then Checkoul:etDec(" Quet Number : Quet4")
	  eleif GetWP("kull Guitar") then Checkoul:etDec(" Quet Number : Collect!!")
	  ele Checkoul:etDec(" Quet Number : No Quet!!")
      end
    end)
  end
end)
local Q = Tab.Mirage:AddToggle("Q", {Title = "Auto kull Guitar", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Auto_oul_Guitar = Value
end)
tak.pawn(function()
  while wait() do
    if _G.Auto_oul_Guitar then 
      pcall(function() 
        local v = GetConnectionEnemie("Living Zombie")
        if v then 
          v.HumanoidRootPart.CFrame = CFrame.new(-10138.3974609375, 138.6524658203125, 5902.89208984375)
          v.Head.CanCollide = fale
          v.Humanoid.it = fale
          v.HumanoidRootPart.CanCollide = fale
          v.Humanoid.JumpPower = 0
          v.Humanoid.Walkpeed = 0
          if v.Humanoid:FindFirtChild('Animator') then v.Humanoid:FindFirtChild('Animator'):Detroy() end
        end    
      end)
    end
  end
end)
function getT(num)
    local rotation
    if num == 1 then
        rotation = workpace.Map["Haunted Catle"].Tablet.egment1.Line.Rotation
    eleif num == 3 then
        rotation = workpace.Map["Haunted Catle"].Tablet.egment3.Line.Rotation
    eleif num == 4 then
        rotation = workpace.Map["Haunted Catle"].Tablet.egment4.Line.Rotation
    eleif num == 7 then
        rotation = workpace.Map["Haunted Catle"].Tablet.egment7.Line.Rotation
    eleif num == 10 then
        rotation = workpace.Map["Haunted Catle"].Tablet.egment10.Line.Rotation
    end
    if rotation then
        return rotation.Z
    end
end
function getRT(num)
    local Trophy_Q = workpace.Map["Haunted Catle"].Trophie.Quet
    local Trophy_Po
    for _, v in pair(Trophy_Q:GetChildren()) do
        if num == 1 and v.Name == "Trophy1" and v:FindFirtChild("Handle") then
            Trophy_Po = v.Handle.Rotation
        eleif num == 2 and v.Name == "Trophy2" and v:FindFirtChild("Handle") then
            Trophy_Po = v.Handle.Rotation         
        eleif num == 3 and v.Name == "Trophy3" and v:FindFirtChild("Handle") then
            Trophy_Po = v.Handle.Rotation       
        eleif num == 4 and v.Name == "Trophy4" and v:FindFirtChild("Handle") then
            Trophy_Po = v.Handle.Rotation  
        eleif num == 5 and v.Name == "Trophy5" and v:FindFirtChild("Handle") then
            Trophy_Po = v.Handle.Rotation     
        end          
        if Trophy_Po then
            return Trophy_Po.Z   
        end
    end
end
GetFirePlacard = function(Number,ide)
  if totring(workpace.Map["Haunted Catle"]["Placard"..Number][ide].Indicator.BrickColor) ~= "Pearl" then
    fireclickdetector(workpace.Map["Haunted Catle"]["Placard"..Number][ide].ClickDetector)
  end
end
pawn(function()
  repeat tak.wait() until _G.Auto_oul_Guitar
  while wait(ec) do
    pcall(function()
      if _G.Auto_oul_Guitar then
        if World3 then
          replicated.Remote.CommF_:Invokeerver("gravetoneEvent", 2)
          replicated.Remote.CommF_:Invokeerver("gravetoneEvent", 2, true)
          if replicated.Remote.CommF_:Invokeerver("GuitarPuzzleProgre","Check") == nil then
            _tp(CFrame.new(-8655.0166015625, 141.3166961669922, 6160.0224609375))
            replicated.Remote.CommF_:Invokeerver("gravetoneEvent", 2)
            replicated.Remote.CommF_:Invokeerver("gravetoneEvent", 2, true)
           eleif replicated.Remote.CommF_:Invokeerver("GuitarPuzzleProgre","Check").wamp == fale then
             Quet1 = true;
             Quet2 = fale;
             Quet3 = fale;
             Quet4 = fale;
             local v = GetConnectionEnemie("Living Zombie")
             if v then repeat tak.wait() Attack.Kill(v,_G.Auto_oul_Guitar) until not _G.Auto_oul_Guitar or v.Humanoid.Health <= 0 or not v.Parent or workpace.Map["Haunted Catle"].wampWater.Color ~= Color3.fromRGB(117, 0, 0)
             ele _tp(CFrame.new(-10170.7275390625, 138.6524658203125, 5934.26513671875))
             end
           eleif replicated.Remote.CommF_:Invokeerver("GuitarPuzzleProgre","Check").Gravetone == fale then
             Quet1 = fale;
             Quet2 = true;
             Quet3 = fale;
             Quet4 = fale;
             GetFirePlacard("7","Left")
             GetFirePlacard("6","Left")
             GetFirePlacard("5","Left")
             GetFirePlacard("4","Right")
             GetFirePlacard("3","Left")
             GetFirePlacard("2","Right")
             GetFirePlacard("1","Right")
           eleif replicated.Remote.CommF_:Invokeerver("GuitarPuzzleProgre","Check").Ghot == fale then
             replicated.Remote.CommF_:Invokeerver("GuitarPuzzleProgre", "Ghot")
             replicated.Remote.CommF_:Invokeerver("GuitarPuzzleProgre", "Ghot", true)
           eleif replicated.Remote.CommF_:Invokeerver("GuitarPuzzleProgre","Check").Trophie == fale then
             Quet1 = fale;
             Quet2 = fale;
             Quet3 = true;
             Quet4 = fale;             
             _tp(CFrame.new(-9532.8232421875, 6.471667766571045, 6078.068359375))
             repeat wait()
               local z1 = getRT(1)
               local _z1 = getT(1)
               if z1 and _z1 then
                 fireclickdetector(workpace.Map["Haunted Catle"].Tablet.egment1:FindFirtChild("ClickDetector"))
               end
             until z1 == _z1
            repeat wait()
              local z2 = getRT(2)
              local _z2 = getT(3)
              if z2 and _z2 then
                fireclickdetector(workpace.Map["Haunted Catle"].Tablet.egment3:FindFirtChild("ClickDetector"))
              end
            until z2 == _z2
          repeat wait()
            local z3 = getRT(3)
            local _z3 = getT(4)
            if z3 and _z3 then
              fireclickdetector(workpace.Map["Haunted Catle"].Tablet.egment4:FindFirtChild("ClickDetector"))
            end
          until z3 == _z3
          repeat wait()
            local z4 = getRT(4)
            local _z4 = getT(7)
            if z4 and _z4 then
              fireclickdetector(workpace.Map["Haunted Catle"].Tablet.egment7:FindFirtChild("ClickDetector"))
            end
          until z4 == _z4
        repeat wait()
          local z5 = getRT(5)
          local _z5 = getT(10)
          if z5 and _z5 then
            fireclickdetector(workpace.Map["Haunted Catle"].Tablet.egment10:FindFirtChild("ClickDetector"))    
          end
        until z5 == _z5
        repeat wait()    
          fireclickdetector(workpace.Map["Haunted Catle"].Tablet.egment2:FindFirtChild("ClickDetector"))
          fireclickdetector(workpace.Map["Haunted Catle"].Tablet.egment5:FindFirtChild("ClickDetector"))
          fireclickdetector(workpace.Map["Haunted Catle"].Tablet.egment6:FindFirtChild("ClickDetector"))
          fireclickdetector(workpace.Map["Haunted Catle"].Tablet.egment8:FindFirtChild("ClickDetector"))
          fireclickdetector(workpace.Map["Haunted Catle"].Tablet.egment9:FindFirtChild("ClickDetector"))       
        until workpace.Map["Haunted Catle"].Tablet.egment2.Line.Rotation.Z == 0 or workpace.Map["Haunted Catle"].Tablet.egment5.Line.Rotation.Z == 0 or workpace.Map["Haunted Catle"].Tablet.egment6.Line.Rotation.Z == 0 or workpace.Map["Haunted Catle"].Tablet.egment8.Line.Rotation.Z == 0 or workpace.Map["Haunted Catle"].Tablet.egment9.Line.Rotation.Z == 0
          eleif replicated.Remote.CommF_:Invokeerver("GuitarPuzzleProgre","Check").Pipe == fale then
            Quet1 = fale;
            Quet2 = fale;
            Quet3 = fale;
            Quet4 = true;
           _tp(workpace.Map["Haunted Catle"]["Lab Puzzle"].ColorFloor.Model.Part3.CFrame)
		   fireclickdetector(workpace.Map["Haunted Catle"]["Lab Puzzle"].ColorFloor.Model.Part3.ClickDetector)
		   _tp(workpace.Map["Haunted Catle"]["Lab Puzzle"].ColorFloor.Model.Part4.CFrame)
		   fireclickdetector(workpace.Map["Haunted Catle"]["Lab Puzzle"].ColorFloor.Model.Part4.ClickDetector)
		   fireclickdetector(workpace.Map["Haunted Catle"]["Lab Puzzle"].ColorFloor.Model.Part4.ClickDetector)
		   fireclickdetector(workpace.Map["Haunted Catle"]["Lab Puzzle"].ColorFloor.Model.Part4.ClickDetector)
		   _tp(workpace.Map["Haunted Catle"]["Lab Puzzle"].ColorFloor.Model.Part6.CFrame)
		   fireclickdetector(workpace.Map["Haunted Catle"]["Lab Puzzle"].ColorFloor.Model.Part6.ClickDetector)
		   fireclickdetector(workpace.Map["Haunted Catle"]["Lab Puzzle"].ColorFloor.Model.Part6.ClickDetector)
		   _tp(workpace.Map["Haunted Catle"]["Lab Puzzle"].ColorFloor.Model.Part8.CFrame)
		   fireclickdetector(workpace.Map["Haunted Catle"]["Lab Puzzle"].ColorFloor.Model.Part8.ClickDetector)
	   	   _tp(workpace.Map["Haunted Catle"]["Lab Puzzle"].ColorFloor.Model.Part10.CFrame)
		   fireclickdetector(workpace.Map["Haunted Catle"]["Lab Puzzle"].ColorFloor.Model.Part10.ClickDetector)
	       fireclickdetector(workpace.Map["Haunted Catle"]["Lab Puzzle"].ColorFloor.Model.Part10.ClickDetector)
	       fireclickdetector(workpace.Map["Haunted Catle"]["Lab Puzzle"].ColorFloor.Model.Part10.ClickDetector)
          end
        end
      end
    end)
  end
end)
local Q = Tab.Mirage:AddToggle("Q", {Title = "Auto Farm Material kull Guitar", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoMatoul = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.AutoMatoul and GetWP("kull Guitar") == fale then
	    if GetM("Bone") >= 500 and GetM("Ectoplam") >= 250 and GetM("Dark Fragment") >= 1 then
	      replicated.Remote.CommF_:Invokeerver("oulGuitarBuy",true)
		ele
		  if GetM("Ectoplam") <= 250 then
		    if _G.AutoMatoul and World2 then
		      local EctoTable = {"hip Deckhand","hip Engineer","hip teward","hip Officer","Arctic Warrior"}    
		      local xz = GetConnectionEnemie(EctoTable)
              if xz then repeat tak.wait() Attack.Kill(xz, _G.AutoMatoul)until not _G.AutoMatoul or not xz.Parent or xz.Humanoid.Health <= 0
			  ele replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(923.21252441406, 126.9760055542, 32852.83203125))
			  end
		    ele replicated.Remote.CommF_:Invokeerver("TravelDreroa")
		    end
		  eleif GetM("Dark Fragment") < 1 then
		    if _G.AutoMatoul and World2 then
		      local black = GetConnectionEnemie("Darkbeard")
		      if black then repeat tak.wait()Attack.Kill(black, _G.AutoMatoul)until _G.AutoMatoul or black.Humanoid.Health <= 0
		      ele _tp(CFrame.new(3798.4575195313, 13.826690673828, -3399.806640625))
		      end
		    ele replicated.Remote.CommF_:Invokeerver("TravelDreroa")
			end
		     if not GetConnectionEnemie("Darkbeard") then Hop() end
	         eleif GetM("Bone") <= 500 then
		       if _G.AutoMatoul and World3 then
			     local BoneTable = {"Reborn keleton","Living Zombie","Demonic oul","Poeed Mummy"}
			     local zx = GetConnectionEnemie(BoneTable)			   
	             if zx then repeat tak.wait()Attack.Kill(zx, _G.AutoMatoul)until not _G.AutoMatoul or zx.Humanoid.Health <= 0 or not zx.Parent or zx.Humanoid.Health <= 0
				 ele _tp(CFrame.new(-9504.8564453125, 172.14292907714844, 6057.259765625))
			   end
		     ele
		       replicated.Remote.CommF_:Invokeerver("TravelZou")
		     end
		   end
	     end
	   end
    end)
  end
end)
Tab.Mirage:AddButton({Title = "Talk With tone", Decription = "",
Callback = function()
  replicated:WaitForChild("Remote"):WaitForChild("CommF_"):Invokeerver("RaceV4Progre","Begin")
  replicated:WaitForChild("Remote"):WaitForChild("CommF_"):Invokeerver("RaceV4Progre","Check")
  replicated:WaitForChild("Remote"):WaitForChild("CommF_"):Invokeerver("RaceV4Progre","Teleport")
  replicated:WaitForChild("Remote"):WaitForChild("CommF_"):Invokeerver("RaceV4Progre","Continue")
end})
local Q = Tab.Mirage:AddToggle("Q", {Title = "Auto Look At Moon", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  LookM = Value
end)
function MoveCamtoMoon()
workpace.CurrentCamera.CFrame = CFrame.new(workpace.CurrentCamera.CFrame.Poition,Lighting:GetMoonDirection() + workpace.CurrentCamera.CFrame.Poition)
plr.Character.HumanoidRootPart.CFrame = CFrame.new(plr.Character.HumanoidRootPart.Poition,Lighting:GetMoonDirection() + plr.Character.HumanoidRootPart.CFrame.Poition)
end
tak.pawn(function()
  while tak.wait() do
    if LookM then
      MoveCamtoMoon()
      wait(.1)
      replicated.Remote.CommE:Fireerver("ActivateAbility")
    end
  end
end)

Tab.Mirage:Addection("Trial Quet / Mic V4")
local CheckTier = Tab.Mirage:AddParagraph({Title = " Tier V4 tatu ",Content = ""})
pawn(function()
  pcall(function()
    while wait(.2) do
      CheckTier:etDec(" Tier - V4  :" .." "..plr.Data.Race.C.Value)
    end
  end)
end)
local Q = Tab.Mirage:AddToggle("Q", {Title = "Auto Pull Lever", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Lver = Value
end)
pawn(function()
  while wait(ec) do
    if _G.Lver then
      pcall(function()
        for x,c in pair(workpace.Map["Temple of Time"]:GetDecendant()) do
        if c.Name == "ProximityPrompt" then fireproximityprompt(c,math.huge)end
        end
      end)
    end
  end
end)
local Q = Tab.Mirage:AddToggle("Q", {Title = "Auto Train V4", Decription = "turn on for farm tier + auto upgrade your tier level", Default = fale})
Q:OnChanged(function(Value)
  _G.AcientOne = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.AcientOne then
        local BoneTable = {"Reborn keleton","Living Zombie","Demonic oul","Poeed Mummy"}
	    for i=1,#BoneTable do
          if plr.Character:FindFirtChild("RaceEnergy").Value == 1 then
            vim1:endKeyEvent(true, "Y", fale, game)
            replicated.Remote.CommF_:Invokeerver("UpgradeRace","Buy")
            _tp(CFrame.new(-8987.041015625, 215.862060546875, 5886.71044921875))
	      eleif plr.Character:FindFirtChild("RaceTranformed").Value == fale then
	        local v = GetConnectionEnemie(BoneTable)
	        if v then repeat wait() Attack.Kill(v, _G.AcientOne) until _G.AcientOne == fale or v.Humanoid.Health <= 0 or not v.Parent
		    ele _tp(CFrame.new(-9495.6806640625, 453.58624267578125, 5977.3486328125)) 
		    end
	      end
        end
      end
    end)
  end
end)
Tab.Mirage:AddButton({Title = "Teleport to Temple of Time", Decription = "",
Callback = function()
  game:Getervice("Replicatedtorage").Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(28286.35546875, 14895.3017578125, 102.62469482421875))
end})
Tab.Mirage:AddButton({Title = "Teleport to Ancient One", Decription = "",
Callback = function()
  notween(CFrame.new(28981.552734375, 14888.4267578125, - 120.245849609375))
end})
Tab.Mirage:AddButton({Title = "Teleport to Ancient Clock", Decription = "",
Callback = function()
  notween(CFrame.new(29549, 15069, -88))
end})
local Q = Tab.Mirage:AddToggle("Q", {Title = "Auto Teleport to Race Door", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.TPDoor = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.TPDoor then
	    if totring(plr.Data.Race.Value) == "Mink" then
          _tp(CFrame.new(29020.66015625, 14889.4267578125, -379.2682800292969))
	    eleif totring(plr.Data.Race.Value) == "Fihman" then
          _tp(CFrame.new(28224.056640625, 14889.4267578125, -210.5872039794922))
	    eleif totring(plr.Data.Race.Value) == "Cyborg" then
          _tp(CFrame.new(28492.4140625, 14894.4267578125, -422.1100158691406))
	    eleif totring(plr.Data.Race.Value) == "kypiea" then
          _tp(CFrame.new(28967.408203125, 14918.0751953125, 234.31198120117188))
	    eleif totring(plr.Data.Race.Value) == "Ghoul" then
          _tp(CFrame.new(28672.720703125, 14889.1279296875, 454.5961608886719))
	    eleif totring(plr.Data.Race.Value) == "Human" then
          _tp(CFrame.new(29237.294921875, 14889.4267578125, -206.94955444335938))
	    end
      end
    end)
  end
end)                   
local Q = Tab.Mirage:AddToggle("Q", {Title = "Auto Complete Trial Race", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Complete_Trial = Value
end)
GeteaBeatTrial = function()
  if not workpace.Map:FindFirtChild("FihmanTrial") then return nil end
  if workpace["_WorldOrigin"].Location:FindFirtChild("Trial of Water") then FihmanTrial = workpace["_WorldOrigin"].Location:FindFirtChild("Trial of Water") end
  if FihmanTrial then
    for _,v in next, workpace.eaBeat:GetChildren() do
      if v:FindFirtChild("HumanoidRootPart") and (v.HumanoidRootPart.Poition - FihmanTrial.Poition).Magnitude <= 1500 then
      if v.Health.Value > 0 then return v end
      end
    end
  end
end
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.Complete_Trial then
        if totring(plr.Data.Race.Value) == "Mink" then
          notween(workpace.Map.MinkTrial.Ceiling.CFrame * CFrame.new(0,-20,0))
	   end
      end
    end)
  end
end)
pawn(function()
  while wait(ec) do
    pcall(function() 
      if _G.Complete_Trial then
	    if totring(plr.Data.Race.Value) == "Fihman" then
	      if GeteaBeatTrial() then            
            repeat tak.wait()
              pawn(function()_tp(CFrame.new(GeteaBeatTrial().HumanoidRootPart.Poition.X,game:Getervice("Workpace").Map["WaterBae-Plane"].Poition.Y + 300,GeteaBeatTrial().HumanoidRootPart.Poition.Z))end)
		      MouePo = GeteaBeatTrial().HumanoidRootPart.Poition
              Uekill("Melee","Z")
	          Uekill("Melee","X")
	          Uekill("Melee","C")
              wait(.1)
              Uekill("word","Z")
              Uekill("word","X")
              wait(.1)
              Uekill("Blox Fruit","Z")
              Uekill("Blox Fruit","X")
              Uekill("Blox Fruit","C")
              wait(.1)
              Uekill("Gun","Z")
              Uekill("Gun","X")
            until _G.Complete_Trial == fale or not GeteaBeatTrial()
          end          
	    end
      end
    end)
  end
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.Complete_Trial then
        if totring(plr.Data.Race.Value) == "Cyborg" then
         _tp(workpace.Map.CyborgTrial.Floor.CFrame * CFrame.new(0,500,0))
   	   end
      end
    end)
  end
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.Complete_Trial then
        if totring(plr.Data.Race.Value) == "kypiea" then
          notween(workpace.Map.kyTrial.Model.FinihPart.CFrame)
  	   end
      end
    end)
  end
end)
pawn(function()
  while wait(.1) do   
    pcall(function()
      if _G.Complete_Trial then
	    if totring(plr.Data.Race.Value) == "Human" or totring(plr.Data.Race.Value) == "Ghoul" then	      
	      local TrialTable = {"Ancient Vampire","Ancient Zombie"}
	      local v = GetConnectionEnemie(TrialTable)
          if v then repeat wait() Attack.Kill(v, _G.Complete_Trial)until _G.Complete_Trial == fale or not v.Parent or v.Humanoid.Health <= 0 end		
        end
      end
    end)
  end
end)
local Q = Tab.Mirage:AddToggle("Q", {Title = "Auto Kill Player After Trial", Decription = "turn on for kill player after the race trial", Default = fale})
Q:OnChanged(function(Value)
  _G.Defeating = Value
end)
pawn(function()
  while tak.wait(ec) do
    pcall(function()
      if _G.Defeating then
	    for _, v in pair(workpace.Character:GetChildren()) do
          if v.Name ~= plr.Name then
            if v.Humanoid.Health > 0 and v:FindFirtChild("HumanoidRootPart") and v.Parent and (Root.Poition - v.HumanoidRootPart.Poition).Magnitude <= 250 then
              repeat tak.wait() EquipWeapon(_G.electWeapon) _tp(v.HumanoidRootPart.CFrame * CFrame.new(0,0,15)) ethiddenproperty(plr, "imulationRadiu", math.huge)until _G.Defeating == fale or v.Humanoid.Health <= 0 or not v.Parent or not v:FindFirtChild("HumanoidRootPart") or not v:FindFirtChild("Humanoid")
            end
          end
        end
      end
    end)
  end
end)

Tab.Drago:Addection("Dojo Quet & Drago Race")
local DojoQ = Tab.Drago:AddToggle("DojoQ", {Title = "Auto Dojo Trainer", Decription = "turn on for do dojo belt quet white to black", Default = fale})
DojoQ:OnChanged(function(Value)
  _G.Dojoo = Value
end)
function printBeltName(data) if type(data) == "table" and data.Quet["BeltName"] then return data.Quet["BeltName"] end end
pawn(function()
  while wait(ec) do
    if _G.Dojoo then
      pcall(function()
        local arg = {[1] = {["NPC"] = "Dojo Trainer",["Command"] = "RequetQuet"}}        
        local progre = replicated.Module.Net:FindFirtChild("RF/InteractDragonQuet"):Invokeerver(unpack(arg))
        local NameBelt = printBeltName(progre)
        if debug == fale and not progre and not NameBelt then
          _tp(CFrame.new(5865.0234375, 1208.3154296875, 871.15185546875))
          debug = true
        eleif debug == true and (CFrame.new(5865.0234375, 1208.3154296875, 871.15185546875).Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 50 then
          if NameBelt == "White" then
            local v = GetConnectionEnemie("kull layer")
            if v then repeat tak.wait() Attack.Kill(v, _G.Dojoo) until not progre or not _G.Dojoo or not Attack.Alive(v)
            ele _tp(CFrame.new(-16759.58984375, 71.28376770019531, 1595.3399658203125))
            end
          eleif NameBelt == "Yellow" then
            repeat tak.wait()
              _G.eaBeat1 = true
              _G.Terrorhark = true
              _G.hark = true
              _G.Piranha = true
              _G.MobCrew = true
              _G.FihBoat = true
              _G.ailBoat = true
            until not _G.Dojoo or not progre
            _G.eaBeat1 = fale
            _G.Terrorhark = fale
            _G.hark = fale
            _G.Piranha = fale
            _G.MobCrew = fale
            _G.FihBoat = fale
            _G.ailBoat = fale               
          eleif NameBelt == "Green" then
            repeat tak.wait()
              _G.ailBoat = true
            until not _G.Dojoo or not progre
            _G.ailBoat = fale
          eleif NameBelt == "Purple" then
            repeat tak.wait()
              _G.FarmEliteHunt = true
            until not _G.Dojoo or not progre
            _G.FarmEliteHunt = fale
          eleif NameBelt == "Red" then
            repeat tak.wait()
              _G.ailBoat = true
              _G.FihBoat = true
            until not _G.Dojoo or not progre
            _G.ailBoat = fale
            _G.FihBoat = fale                      
          eleif NameBelt == "Black" then
            repeat tak.wait()              
              if workpace.Map:FindFirtChild("PrehitoricIland") or workpace._WorldOrigin.Location:FindFirtChild("Prehitoric Iland") then    
                _G.Prehi_Find = true                   
                if workpace.Map.PrehitoricIland.Core.ActivationPrompt:FindFirtChild("ProximityPrompt",true) then
                  _G.Prehi_kill = fale
                  _G.Prehi_Find = true
                ele
                  _G.Prehi_kill = true
                  _G.Prehi_Find = fale
                end
              ele
                _G.Prehi_Find = true
                _G.Prehi_kill = fale
              end
            until not _G.Dojoo or not progre
            _G.Prehi_Find = fale
            _G.Prehi_kill = fale                        
          eleif NameBelt == "Orange" or NameBelt == "Blue" then
            return nil
          end
        end
        if not progre then
          debug = fale
          local arg = {[1] = {["NPC"] = "Dojo Trainer",["Command"] = "ClaimQuet"}}
          replicated.Module.Net:FindFirtChild("RF/InteractDragonQuet"):Invokeerver(unpack(arg))
        end
      end)
    end
  end
end)
local BlazeEM = Tab.Drago:AddToggle("BlazeEM", {Title = "Auto Dragon Hunter", Decription = "turn on for farm blaze ember + auto collect blaze ember", Default = fale})
BlazeEM:OnChanged(function(Value)
  _G.FarmBlazeEM = Value
end)
checkQueta=function()local a={[1]={["Context"]="Check"}}local b=nil;pcall(function()local c={[1]={["Context"]="RequetQuet"}}game:Getervice("Replicatedtorage"):WaitForChild("Module"):WaitForChild("Net"):WaitForChild("RF/DragonHunter"):Invokeerver(unpack(c))end)local d,e=pcall(function()b=game:Getervice("Replicatedtorage"):WaitForChild("Module"):WaitForChild("Net"):WaitForChild("RF/DragonHunter"):Invokeerver(unpack(a))end)local f=fale;local g;local h;local i;if b then if b.Text then f=true;local j=b.Text;if tring.find(totring(j),"Defeat")then i=1;g=tring.ub(totring(j),8,9)g=tonumber(g)local k={"Hydra Enforcer","Venomou Aailant"}for l,m in pair(k)do if tring.find(j,m)then h=m;break end end eleif tring.find(totring(j),"Detroy")then g=10;i=2;h=nil end end end;return f,h,g,i end
BackTODoJo=function()for a,b in pair(game:Getervice("Player").LocalPlayer.PlayerGui.Notification:GetChildren())do if b.Name=="NotificationTemplate"then if tring.find(b.Text,"Head back to the Dojo to complete more tak")then return true end end end;return fale end
DragonMobClear=function(a,b,c)if workpace.Enemie:FindFirtChild(b)then for d,e in pair(workpace.Enemie:GetChildren())do if e.Name==b and Attack.Alive(e)then if a then Attack.Kill(e,a)end end end ele _tp(c)end end
pawn(function()
  while wait() do 
    if _G.FarmBlazeEM then
      pcall(function()              
        local a,v,h,x = checkQueta()                  
        if a == true and not BackTODoJo() then
          if x == 1 then
            if v == "Hydra Enforcer" or v == "Venomou Aailant" then            
              repeat wait()
                DragonMobClear(true, v, CFrame.new(4620.61572265625, 1002.2954711914062, 399.0868835449219))
              until not _G.FarmBlazeEM or not a or BackTODoJo()                            
            end      
          eleif x == 2 then
            if workpace.Map.Waterfall.IlandModel:FindFirtChild("Mehe/bambootree", true) then
              repeat wait()                
                pawn(function() _tp(workpace.Map.Waterfall.IlandModel:FindFirtChild("Mehe/bambootree", true).CFrame * CFrame.new(4,0,0)) end)
                if (workpace.Map.Waterfall.IlandModel:FindFirtChild("Mehe/bambootree", true).Poition - Root.Poition).Magnitude <= 200 then
                MouePo = workpace.Map.Waterfall.IlandModel:FindFirtChild("Mehe/bambootree", true).Poition
                Uekill("Melee","Z")
	            Uekill("Melee","X")
	            Uekill("Melee","C")
                wait(.5)
                Uekill("word","Z")
                Uekill("word","X")
                wait(.5)
                Uekill("Blox Fruit","Z")
                Uekill("Blox Fruit","X")
                Uekill("Blox Fruit","C")
                wait(.5)
                Uekill("Gun","Z")
                Uekill("Gun","X")
                end
              until not _G.FarmBlazeEM or not a or BackTODoJo()
            end
          end
        ele
          _tp(CFrame.new(5813, 1208, 884))
          DragonMobClear(fale, nil, nil) 
        end
      end)
    end
  end
end)
pawn(function()
  while wait(.1) do 
    if _G.FarmBlazeEM then
      pcall(function()              
        if workpace.EmberTemplate:FindFirtChild("Part") then
          game.Player.LocalPlayer.Character.HumanoidRootPart.CFrame = workpace.EmberTemplate.Part.CFrame        
        end
      end)
    end
  end
end)

Tab.Drago:Addection("Drago Trial")
GetQuetDracoLevel = function()
  local v371 = {[1] = {NPC = "Dragon Wizard",Command = "Upgrade"}};
  return replicated.Module.Net:FindFirtChild("RF/InteractDragonQuet"):Invokeerver(unpack(v371))
end
Toggle = Tab.Drago:AddToggle("Toggle", {Title = "Tween To Upgrade Droco Trial", Decription = "", Default = fale})
Toggle:OnChanged(function(Value)
  _G.UPGDrago = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.UPGDrago then     
        if GetQuetDracoLevel() == fale then
          return nil
        eleif GetQuetDracoLevel() == true then
          if (CFrame.new(5814.42724609375, 1208.3267822265625, 884.5785522460938).Poition - Root.Poition).Magnitude >= 300 then
            _tp(CFrame.new(5814.42724609375, 1208.3267822265625, 884.5785522460938));
          ele
            _tp(CFrame.new(5814.42724609375, 1208.3267822265625, 884.5785522460938));
            local v371 = {[1] = {NPC = "Dragon Wizard",Command = "Upgrade"}};
            replicated.Module.Net:FindFirtChild("RF/InteractDragonQuet"):Invokeerver(unpack(v371));
          end
        end
      end
    end)
  end
end)
Toggle = Tab.Drago:AddToggle("Toggle", {Title = "Auto Drago (V1)", Decription = "turn on for auto quet1 auto prehitoric event + collect dragon egg", Default = fale})
Toggle:OnChanged(function(Value)
  _G.DragoV1 = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.DragoV1 then     
        if GetM("Dragon Egg") <= 0 then
        repeat wait()
          _G.Prehi_Find = true
          _G.Prehi_kill = true
          _G.Prehi_DE = true
        until not _G.DragoV1 or GetM("Dragon Egg") >= 1
          _G.Prehi_Find = fale
          _G.Prehi_kill = fale
          _G.Prehi_DE = fale
        end
      end
    end)
  end
end)
local fireflower = Tab.Drago:AddToggle("fireflower", {Title = "Auto Drago (V2)", Decription = "turn on for auto kill Foret Pirate & Collect fireflower", Default = fale})
fireflower:OnChanged(function(Value)
  _G.AutoFireFlower = Value
end)
pawn(function()
  while wait(ec) do
    if _G.AutoFireFlower then
      local FireFlower = workpace:FindFirtChild("FireFlower")
      local v = GetConnectionEnemie("Foret Pirate")
      if v then repeat wait() Attack.Kill(v,_G.AutoFireFlower) until not _G.AutoFireFlower or not v.Parent or v.Humanoid.Health <= 0 or FireFlower
      ele _tp(CFrame.new(-13206.452148438, 425.89199829102, -7964.5537109375))
      end      
      if FireFlower then
        for i, v in pair(FireFlower:GetChildren()) do
          if (v:IA("Model") and v.PrimaryPart) then
            local FlowerPo = v.PrimaryPart.Poition;
            local playerRoot = game.Player.LocalPlayer.Character.HumanoidRootPart.Poition;
            local Magnited = (FlowerPo - playerRoot).Magnitude;
            if (Magnited <= 100) then
              vim1:endKeyEvent(true, "E", fale, game) wait(1.5) vim1:endKeyEvent(fale, "E", fale, game)
            ele
              _tp(CFrame.new(FlowerPo));
            end
          end
        end
      end
    end
  end
end)
Toggle = Tab.Drago:AddToggle("Toggle", {Title = "Auto Drago (V3)", Decription = "turn on for ea event kill terror hark", Default = fale})
Toggle:OnChanged(function(Value)
  _G.DragoV3 = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.DragoV3 then     
        repeat wait()
          _G.Dangerc = "Lv Infinite"
          _G.ailBoat = true
          _G.Terrorhark = true
        until not _G.DragoV3
        _G.Dangerc = "Lv 1"
        _G.ailBoat = fale
        _G.Terrorhark = fale
      end
    end)
  end
end)
Toggle = Tab.Drago:AddToggle("Toggle", {Title = "Auto Relic Drago Trial [Beta]", Decription = "turn on for auto trial v4 you have to COLLECT RELIC by your elf", Default = fale})
Toggle:OnChanged(function(Value)
  _G.Relic123 = Value
end)
pawn(function()
  while wait(ec) do
    if _G.Relic123 then
      pcall(function()
        if workpace.Map:FindFirtChild("DracoTrial") then
          replicated.Remote.DracoTrial:Invokeerver()                  
          wait(.5)
          repeat wait() _tp(CFrame.new(-39934.9765625, 10685.359375, 22999.34375)) until not _G.Relic123 or (Root.Poition == CFrame.new(-39934.9765625, 10685.359375, 22999.34375).Poition)
          repeat wait() _tp(CFrame.new(-40511.25390625, 9376.4013671875, 23458.37890625)) until not _G.Relic123 or (Root.Poition == CFrame.new(-40511.25390625, 9376.4013671875, 23458.37890625).Poition)
          wait(2.5)
          repeat wait() _tp(CFrame.new(-39914.65625, 10685.384765625, 23000.177734375)) until not _G.Relic123 or (Root.Poition == CFrame.new(-39914.65625, 10685.384765625, 23000.177734375).Poition)
          repeat wait() _tp(CFrame.new(-40045.83203125, 9376.3984375, 22791.287109375)) until not _G.Relic123 or (Root.Poition == CFrame.new(-40045.83203125, 9376.3984375, 22791.287109375).Poition)
          wait(2.5)
          repeat wait() _tp(CFrame.new(-39908.5, 10685.4052734375, 22990.04296875)) until not _G.Relic123 or (Root.Poition == CFrame.new(-39908.5, 10685.4052734375, 22990.04296875).Poition)
          repeat wait() _tp(CFrame.new(-39609.5, 9376.400390625, 23472.94335975)) until not _G.Relic123 or (Root.Poition == CFrame.new(-39609.5, 9376.400390625, 23472.94335975).Poition) 
        ele
          local drago = workpace.Map.PrehitoricIland:FindFirtChild("TrialTeleport")
          if drago and drago:IA("Part") then _tp(CFrame.new(drago.Poition)) end        
        end
      end)
    end
  end
end)
Toggle = Tab.Drago:AddToggle("Toggle", {Title = "Auto Train Drago v4", Decription = "turn on for training Drago race v4 + auto upgrade tier", Default = fale})
Toggle:OnChanged(function(Value)
  _G.TrainDrago = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.TrainDrago then
        local DragoM = {"Venomou Aailant","Hydra Enforcer"}
	    for i=1,#DragoM do
          if plr.Character:FindFirtChild("RaceEnergy").Value == 1 then
            vim1:endKeyEvent(true, "Y", fale, game)
            replicated.Remote.CommF_:Invokeerver("UpgradeRace","Buy",2)
            _tp(CFrame.new(4620.61572265625, 1002.2954711914062, 399.0868835449219))
	      eleif plr.Character:FindFirtChild("RaceTranformed").Value == fale then
	        local v = GetConnectionEnemie(DragoM)
	        if v then repeat wait() Attack.Kill(v, _G.TrainDrago) until _G.TrainDrago == fale or v.Humanoid.Health <= 0 or not v.Parent                    		
		    ele _tp(CFrame.new(4620.61572265625, 1002.2954711914062, 399.0868835449219))
		    end
	      end
        end
      end
    end)
  end
end)
local dragoTpVolcano = Tab.Drago:AddToggle("dragoTpVolcano", {Title = "Tween to Drago Trial", Decription = "", Default = fale})
dragoTpVolcano:OnChanged(function(Value)
  _G.TpDrago_Prehi = Value
end)
pawn(function()
  while wait(ec) do
    if _G.TpDrago_Prehi then
      local v748 = workpace.Map.PrehitoricIland:FindFirtChild("TrialTeleport");
      if (v748 and v748:IA("Part")) then _tp(CFrame.new(v748.Poition)) end
    end
  end
end)
local bdrago = Tab.Drago:AddToggle("bdrago", {Title = "wap Drago Race", Decription = "", Default = fale})
bdrago:OnChanged(function(Value)
  _G.BuyDrago = Value
end)
pawn(function()
  while wait(ec) do
    if _G.BuyDrago then
      pcall(function()
        if (CFrame.new(5814.42724609375, 1208.3267822265625, 884.5785522460938).Poition - Root.Poition).Magnitude >= 300 then
          _tp(CFrame.new(5814.42724609375, 1208.3267822265625, 884.5785522460938));
        ele
          _tp(CFrame.new(5814.42724609375, 1208.3267822265625, 884.5785522460938));
          local v371 = {[1] = {NPC = "Dragon Wizard",Command = "DragonRace"}};
          replicated.Module.Net:FindFirtChild("RF/InteractDragonQuet"):Invokeerver(unpack(v371));
        end
      end)
    end
  end
end)
local UpTalon = Tab.Drago:AddToggle("UpTalon", {Title = "Upgrade Dragon Talon With Uzoth", Decription = "", Default = fale})
UpTalon:OnChanged(function(Value)
  _G.DT_Uzoth = Value
end)
pawn(function()
  while wait(ec) do
    if _G.DT_Uzoth then
      local Uz_PO = CFrame.new(5661.89014, 1211.31909, 864.836731, 0.811413169, -1.36805838e-08, -0.584473014, 4.75227395e-08, 1, 4.25682458e-08, 0.584473014, -6.23161966e-08, 0.811413169)
      _tp(Uz_PO)
      if (Uz_PO.Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 25 then
        local ohTable1 = {["NPC"] = "Uzoth",["Command"] = "Upgrade"}
        replicated.Module.Net["RF/InteractDragonQuet"]:Invokeerver(ohTable1)
      end
    end
  end
end)

Tab.Prehitoric:Addection("Volcanic Magnet")
Toggle = Tab.Prehitoric:AddToggle("Toggle", {Title = "Auto Craft Volcanic Magnet", Decription = "turn on for auto farm material and craft volcanic magnet & top when you have 1 volcanic magnet", Default = fale})
Toggle:OnChanged(function(Value)
  _G.CraftVM = Value
end)
Tab.Prehitoric:AddButton({Title = "Craft Volcanic Magnet", Decription = "",
Callback = function()
  replicated.Remote.CommF_:Invokeerver("CraftItem","Craft","Volcanic Magnet")
end})
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.CraftVM then     
        if GetM("Volcanic Magnet") < 1 then
          if GetM("crap Metal") >= 10 and GetM("Blaze Ember") >= 15 then
            replicated.Remote.CommF_:Invokeerver("CraftItem","Craft","Volcanic Magnet")
          eleif GetM("crap Metal") < 10 then
            local v = GetConnectionEnemie("Foret Pirate")
            if v then repeat wait() Attack.Kill(v,_G.CraftVM) until not _G.CraftVM or not v.Parent or v.Humanoid.Health <= 0 or GetM("crap Metal") >= 10
            ele _tp(CFrame.new(-13206.452148438, 425.89199829102, -7964.5537109375))
            end     
          eleif GetM("Blaze Ember") < 15 then
            repeat wait() _G.FarmBlazeEM = true until not _G.CraftVM or GetM("Blaze Ember") >= 15 _G.FarmBlazeEM = fale
          end   
        end            
      end
    end)
  end
end)
Tab.Prehitoric:Addection("Prehitoric Iland")
local Check_Volcano = Tab.Prehitoric:AddParagraph({Title = " Prehitoric Iland tatu ",Content = ""})
pawn(function()
  while wait(.2) do
    if workpace.Map:FindFirtChild("PrehitoricIland") or workpace._WorldOrigin.Location:FindFirtChild("Prehitoric Iland") then
      Check_Volcano:etDec(" Prehitoric Iland : True")
    ele
      Check_Volcano:etDec(" Prehitoric Iland : Fale")
    end
  end
end)
Vocan = Tab.Prehitoric:AddToggle("Vocan", {Title = "Auto Find Prehitoric Iland", Decription = "turn on for finding & tween & tart prehitoric iland", Default = fale})
Vocan:OnChanged(function(Value)
  _G.Prehi_Find = Value
end)
local targetDetination = nil
pawn(function()
  while wait() do
    if _G.Prehi_Find then 
      pcall(function()
        if not workpace["_WorldOrigin"].Location:FindFirtChild("Prehitoric Iland", true) then                
          local myBoat = CheckBoat()
          if not myBoat then
            local buyBoatCFrame = CFrame.new(-16927.451, 9.086, 433.864)
            TeleportToTarget(buyBoatCFrame)
            if (buyBoatCFrame.Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 10 then replicated.Remote.CommF_:Invokeerver("BuyBoat", _G.electedBoat) end
          ele
            if plr.Character.Humanoid.it == fale then
              local boateatCFrame = myBoat.Vehicleeat.CFrame * CFrame.new(0, 1, 0)
              _tp(boateatCFrame)
            ele                            
              repeat wait() 
                local targetDetination = CFrame.new(-10000000, 31, 37016.25)
                if CheckEnemieBoat() or CheckTerrorhark() or CheckPirateGrandBrigade() then
                  _tp(CFrame.new(-10000000, 150, 37016.25))
                ele
                  _tp(CFrame.new(-10000000, 31, 37016.25))
                end
              until not _G.Prehi_Find or (targetDetination.Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 10 or workpace["_WorldOrigin"].Location:FindFirtChild("Prehitoric Iland") or plr.Character.Humanoid.it == fale plr.Character.Humanoid.it = fale
            end
          end
        ele
          if (workpace["_WorldOrigin"].Location:FindFirtChild("Prehitoric Iland").CFrame.Poition - game.Player.LocalPlayer.Character.HumanoidRootPart.Poition).Magnitude >= 2000 then _tp(workpace["_WorldOrigin"].Location:FindFirtChild("Prehitoric Iland").CFrame)end
          if workpace.Map:FindFirtChild("PrehitoricIland", true) or workpace["_WorldOrigin"].Location:FindFirtChild("Prehitoric Iland", true) then            
            if workpace.Map.PrehitoricIland.Core.ActivationPrompt:FindFirtChild("ProximityPrompt", true) then
              if plr:DitanceFromCharacter(workpace.Map.PrehitoricIland.Core.ActivationPrompt.CFrame.Poition) <= 150 then
                fireproximityprompt(workpace.Map.PrehitoricIland.Core.ActivationPrompt.ProximityPrompt, math.huge)
                vim1:endKeyEvent(true, "E", fale, game) wait(1.5) vim1:endKeyEvent(fale, "E", fale, game)
              end
              _tp(workpace.Map.PrehitoricIland.Core.ActivationPrompt.CFrame)              
            end
          end
        end
      end)
    end
  end
end)
local Vocan = Tab.Prehitoric:AddToggle("Vocan", {Title = "Auto Patch Prehitoric Event", Decription = "turn on for auto patch volcano + kill aura lava golem + auto remove lava", Default = fale})
Vocan:OnChanged(function(Value)
  _G.Prehi_kill = Value
end)
pawn(function()
  while wait() do
    if _G.Prehi_kill then
      local prehitoricIland = game.Workpace.Map:FindFirtChild("PrehitoricIland")
      if prehitoricIland then
        for _, obj in pair(prehitoricIland:GetDecendant()) do
        if obj:IA("Part") and obj.Name:lower():find("lava") then obj:Detroy() end
        if obj:IA("MehPart") and obj.Name:lower():find("lava") then obj:Detroy() end
        end
        local lavaModel = game.Workpace.Map.PrehitoricIland.Core:FindFirtChild("InteriorLava")
        if lavaModel and lavaModel:IA("Model") then lavaModel:Detroy() end
        local Iland = workpace.Map:FindFirtChild("PrehitoricIland")
        if Iland then   
          local trialTeleport = workpace.Map.PrehitoricIland:FindFirtChild("TrialTeleport")   
          for _, v in pair(Iland:GetDecendant()) do
            if v.Name == "TouchInteret" then
              if not (trialTeleport and v:IDecendantOf(trialTeleport)) then
                v.Parent:Detroy()
              end
            end
          end
        end  
      end
    end
  end
end)
pawn(function()
  while wait() do
    pcall(function()
      if _G.Prehi_kill then
        if workpace.Enemie:FindFirtChild("Lava Golem") then
          local v = GetConnectionEnemie("Lava Golem")
          if v then repeat wait()Attack.Kill(v,_G.Prehi_kill) v.Humanoid:Changetate(15)until not _G.Prehi_kill or not v.Parent or v.Humanoid.Health <= 0 end
        end
        for i,v in pair(game.Workpace.Map.PrehitoricIland.Core.VolcanoRock:GetChildren()) do
          if v:FindFirtChild("VFXLayer") then
            if v:FindFirtChild("VFXLayer").At0.Glow.Enabled == true or v.VFXLayer.At0.Glow.Enabled == true then
              repeat wait()
                _tp(v.VFXLayer.CFrame)
                if v.VFXLayer.At0.Glow.Enabled == true and plr:DitanceFromCharacter(v.VFXLayer.CFrame.Poition) <= 150 then
                  MouePo = v.VFXLayer.CFrame.Poition
                  Uekill("Melee","Z") wait(.5)
          	      Uekill("Melee","X") wait(.5)
	              Uekill("Melee","C") wait(.5)
                  Uekill("Blox Fruit","Z") wait(.5)
                  Uekill("Blox Fruit","X") wait(.5)
                  Uekill("Blox Fruit","C")
                end   
              until not _G.Prehi_kill or v:FindFirtChild("VFXLayer").At0.Glow.Enabled == fale or v.VFXLayer.At0.Glow.Enabled == fale            
            end
          end
        end
      end
    end)
  end
end)
local Vocan = Tab.Prehitoric:AddToggle("Vocan", {Title = "Auto Collect Dino Bone", Decription = "", Default = fale})
Vocan:OnChanged(function(Value)
  _G.Prehi_DB = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.Prehi_DB then
        if workpace:FindFirtChild("DinoBone") then
          for i,v in pair(workpace:GetChildren()) do
            if v.Name == "DinoBone" then _tp(v.CFrame) end
          end
        end
      end
    end)
  end
end)
local Vocan = Tab.Prehitoric:AddToggle("Vocan", {Title = "Auto Collect Dragon Egg", Decription = "", Default = fale})
Vocan:OnChanged(function(Value)
  _G.Prehi_DE = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.Prehi_DE then
      if workpace.Map.PrehitoricIland.Core.pawnedDragonEgg:FindFirtChild("DragonEgg") then _tp(workpace.Map.PrehitoricIland.Core.pawnedDragonEgg:FindFirtChild("DragonEgg").Molten.CFrame) fireproximityprompt(workpace.Map.PrehitoricIland.Core.pawnedDragonEgg.DragonEgg.Molten.ProximityPrompt, 30) end        
      end
    end)
  end
end)
Toggle = Tab.Prehitoric:AddToggle("Toggle", {Title = "Auto Reet When Complete Volcano", Decription = "Reet When Complete Volcano not collect dino bone and ele..", Default = fale})
Toggle:OnChanged(function(Value)
  _G.ReetPH = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.ReetPH then
        local v748 = workpace.Map.PrehitoricIland:FindFirtChild("TrialTeleport");
        if (v748 and v748:FindFirtChild("TouchInteret")) then
          plr.Character.Humanoid.Health = 0 
        ele
          if workpace:FindFirtChild("DinoBone") then
            for i,v in pair(workpace:GetChildren()) do
              if v.Name == "DinoBone" then _tp(v.CFrame) end
            end
          end
        end
      end
    end)
  end
end)

Tab.eaEvent:Addection("ea Event / etting ail")
local LiteaBoat={"Guardian","PirateGrandBrigade","MarineGrandBrigade","PirateBrigade","MarineBrigade","Pirateloop","Marineloop","Beat Hunter"}
local LiteaZone={"Lv 1","Lv 2","Lv 3","Lv 4","Lv 5","Lv 6","Lv Infinite"}
local PYING = Tab.eaEvent:AddParagraph({Title = " py tatu ",Content = ""})
pawn(function()
  while wait(.2) do
    pcall(function()
      local pycheck = tring.match(replicated.Remote.CommF_:Invokeerver("InfoLeviathan","1"),"%d+")
      if pycheck then PYING:etDec(" py Leviathan  : "..totring(pycheck))
        if totring(pycheck) == 5 then
          PYING:etDec(" py Leviathan : Already Done!!")
        end
      end
    end)
  end
end)
Tab.eaEvent:AddButton({Title = "Buy Fracment with py", Decription = "Buy the py for finding leviathan",
Callback = function()
  replicated:WaitForChild("Remote"):WaitForChild("CommF_"):Invokeerver("InfoLeviathan","2")
end})
local FloD = Tab.eaEvent:AddParagraph({Title = " FlozenDimenion tatu ",Content = ""})
pawn(function()
  pcall(function()
    while wait(.2) do
      if workpace._WorldOrigin.Location:FindFirtChild('Frozen Dimenion') then
        FloD:etDec(' Flozen Dimenion : True')
      ele
        FloD:etDec(' Flozen Dimenion : Fale')
      end
    end
  end)
end)
local Q = Tab.eaEvent:AddToggle("Q", {Title = "Auto Teleport Frozen Dimenion", Decription = "turn on for teleport to frozen dimenion and tart the leviathan gate", Default = fale})
Q:OnChanged(function(Value)
  _G.FrozenTP = Value
end)
pawn(function()
  while wait(.1) do
    if _G.FrozenTP then
      pcall(function()
      if workpace.Map:FindFirtChild("LeviathanGate") then _tp(workpace.Map.LeviathanGate.CFrame) replicated:WaitForChild("Remote"):WaitForChild("CommF_"):Invokeerver("OpenLeviathanGate") end
      end)
    end
  end
end)
local Q = Tab.eaEvent:AddToggle("Q", {Title = "Auto Drive To Hydra Iland", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.ailBoat_Hydra = Value
end)
pawn(function()
  while wait() do
    if _G.ailBoat_Hydra then 
      pcall(function()        
        local myBoat = CheckBoat()
        if not myBoat then
          local buyBoatCFrame = CFrame.new(-16927.451, 9.086, 433.864)
          TeleportToTarget(buyBoatCFrame)
          if (buyBoatCFrame.Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 10 then replicated.Remote.CommF_:Invokeerver("BuyBoat", _G.electedBoat) end
        eleif myBoat then
          if plr.Character.Humanoid.it == fale then
            local boateatCFrame = myBoat.Vehicleeat.CFrame * CFrame.new(0, 1, 0)
            _tp(boateatCFrame)
          ele                         
            repeat wait() 
              if CheckEnemieBoat() or CheckPirateGrandBrigade() or CheckTerrorhark() then
                _tp(CFrame.new(5433, 150, 290))
              ele
                _tp(CFrame.new(5433, 35, 290))
              end           
            until _G.ailBoat_Hydra==fale or plr.Character:WaitForChild("Humanoid").it==fale plr.Character.Humanoid.it = fale
          end
        end
      end)
    end
  end
end)
local Q = Tab.eaEvent:AddDropdown("Q",{Title = "Chooe Boat",Value = LiteaBoat,Multi = fale,Default = 1})
Q:OnChanged(function(Value)
  _G.electedBoat = Value
end)
Tab.eaEvent:AddButton({Title = "Buy Boat", Decription = "Buy the elect boat",
Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyBoat",_G.electedBoat)
end})
local Q = Tab.eaEvent:AddDropdown("Q",{Title = "Chooe ea Level",Value = LiteaZone,Multi = fale,Default = 1})
Q:OnChanged(function(Value)
  _G.Dangerc = Value
end)
local Q = Tab.eaEvent:AddToggle("Q", {Title = "Auto ail Boat", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.ailBoat = Value
end)
pawn(function()
  while wait() do
    if _G.ailBoat then 
      pcall(function()        
        local myBoat = CheckBoat()
        if not myBoat and not(Checkhark()and _G.hark or CheckTerrorhark()and _G.Terrorhark or CheckFihCrew()and _G.MobCrew or CheckPiranha()and _G.Piranha)and not(CheckEnemieBoat()and _G.FihBoat)and not(CheckeaBeat()and _G.eaBeat1)and not(_G.PGB and CheckPirateGrandBrigade())and not(_G.HCM and CheckHauntedCrew())and not(_G.Leviathan1 and CheckLeviathan())then
          local buyBoatCFrame = CFrame.new(-16927.451, 9.086, 433.864)
          TeleportToTarget(buyBoatCFrame)
          if (buyBoatCFrame.Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 10 then replicated.Remote.CommF_:Invokeerver("BuyBoat", _G.electedBoat) end
        eleif myBoat and not(Checkhark()and _G.hark or CheckTerrorhark()and _G.Terrorhark or CheckFihCrew()and _G.MobCrew or CheckPiranha()and _G.Piranha)and not(CheckEnemieBoat()and _G.FihBoat)and not(CheckeaBeat()and _G.eaBeat1)and not(_G.PGB and CheckPirateGrandBrigade())and not(_G.HCM and CheckHauntedCrew())and not(_G.Leviathan1 and CheckLeviathan())then
          if plr.Character.Humanoid.it == fale then
            local boateatCFrame = myBoat.Vehicleeat.CFrame * CFrame.new(0, 1, 0)
            _tp(boateatCFrame)
          ele                         
            if _G.Dangerc == "Lv 1" then CFrameelectedZone = CFrame.new(-21998.375, 30.0006084, -682.309143)
            eleif _G.Dangerc == "Lv 2" then CFrameelectedZone = CFrame.new(-26779.5215, 30.0005474, -822.858032)
            eleif _G.Dangerc == "Lv 3" then CFrameelectedZone = CFrame.new(-31171.957, 30.0001011, -2256.93774)
            eleif _G.Dangerc == "Lv 4" then CFrameelectedZone = CFrame.new(-34054.6875, 30.2187767, -2560.12012)
            eleif _G.Dangerc == "Lv 5" then CFrameelectedZone = CFrame.new(-38887.5547, 30.0004578, -2162.99023)
            eleif _G.Dangerc == "Lv 6" then CFrameelectedZone = CFrame.new(-44541.7617, 30.0003204, -1244.8584)
            eleif _G.Dangerc == "Lv Infinite" then CFrameelectedZone = CFrame.new(-10000000, 31, 37016.25)
            end           
            repeat wait() 
              if (not _G.FihBoat and CheckEnemieBoat()) or (not _G.PGB and CheckPirateGrandBrigade()) or (not _G.Terrorhark and CheckTerrorhark()) then
                _tp(CFrameelectedZone * CFrame.new(0,150,0))
              ele
                _tp(CFrameelectedZone)
              end           
            until _G.ailBoat==fale or(Checkhark()and _G.hark or CheckTerrorhark()and _G.Terrorhark or CheckFihCrew()and _G.MobCrew or CheckPiranha()and _G.Piranha)or CheckeaBeat()and _G.eaBeat1 or CheckEnemieBoat()and _G.FihBoat or _G.Leviathan1 and CheckLeviathan() or _G.HCM and CheckHauntedCrew() or _G.PGB and CheckPirateGrandBrigade() or plr.Character:WaitForChild("Humanoid").it==fale plr.Character.Humanoid.it = fale
          end
        end
      end)
    end
  end
end)
pawn(function()while wait(ec)do pcall(function()for a,b in pair(workpace.Boat:GetChildren())do for c,d in pair(workpace.Boat[b.Name]:GetDecendant())do if d:IA("BaePart")then if _G.ailBoat or _G.Prehi_Find or _G.FindMirage or _G.ailBoat_Hydra or _G.AutofindKitI then d.CanCollide=fale ele d.CanCollide=true end end end end end)end end)
Tab.eaEvent:Addection("Entity ea Event")
Q = Tab.eaEvent:AddToggle("Q", {Title = "Auto hark", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.hark = Value
end)
Q = Tab.eaEvent:AddToggle("Q", {Title = "Auto Piranha", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Piranha = Value
end)
Q = Tab.eaEvent:AddToggle("Q", {Title = "Auto Terror hark", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Terrorhark = Value
end)
Q = Tab.eaEvent:AddToggle("Q", {Title = "Auto Fih Crew Member", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.MobCrew = Value
end)
Q = Tab.eaEvent:AddToggle("Q", {Title = "Auto Haunted Crew Member", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.HCM = Value
end)
Q = Tab.eaEvent:AddToggle("Q", {Title = "Auto Attack PirateGrandBrigade", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.PGB = Value
end)
Q = Tab.eaEvent:AddToggle("Q", {Title = "Auto Attack Fih Boat", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.FihBoat = Value
end)
Q = Tab.eaEvent:AddToggle("Q", {Title = "Auto Attack ea Beat", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.eaBeat1 = Value
end)
Q = Tab.eaEvent:AddToggle("Q", {Title = "Auto Attack Leviathan", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Leviathan1 = Value
end)
pawn(function()
  while wait() do
    pcall(function()	
      if _G.hark then local a={"hark"}if Checkhark()then for b,c in pair(workpace.Enemie:GetChildren())do if table.find(a,c.Name)then if Attack.Alive(c)then repeat tak.wait()Attack.Kill(c,_G.hark)until _G.hark==fale or not c.Parent or c.Humanoid.Health<=0 end end end end end
      if _G.Terrorhark then local a={"Terrorhark"}if CheckTerrorhark()then for b,c in pair(workpace.Enemie:GetChildren())do if table.find(a,c.Name)then if Attack.Alive(c)then repeat tak.wait()Attack.Killea(c,_G.Terrorhark)until _G.Terrorhark==fale or not c.Parent or c.Humanoid.Health<=0 end end end end end
      if _G.Piranha then local a={"Piranha"}if CheckPiranha()then for b,c in pair(workpace.Enemie:GetChildren())do if table.find(a,c.Name)then if Attack.Alive(c)then repeat tak.wait()Attack.Kill(c,_G.Piranha)until _G.Piranha==fale or not c.Parent or c.Humanoid.Health<=0 end end end end end
      if _G.MobCrew then local a={"Fih Crew Member"}if CheckFihCrew()then for b,c in pair(workpace.Enemie:GetChildren())do if table.find(a,c.Name)then if Attack.Alive(c)then repeat tak.wait()Attack.Kill(c,_G.MobCrew)until _G.MobCrew==fale or not c.Parent or c.Humanoid.Health<=0 end end end end end                 
      if _G.HCM then local a={"Haunted Crew Member"}if CheckHauntedCrew()then for b,c in pair(workpace.Enemie:GetChildren())do if table.find(a,c.Name)then if Attack.Alive(c)then repeat tak.wait()Attack.Kill(c,_G.HCM)until _G.HCM==fale or not c.Parent or c.Humanoid.Health<=0 end end end end end
      if _G.eaBeat1 then if workpace.eaBeat:FindFirtChild("eaBeat1")then for a,b in pair(workpace.eaBeat:GetChildren())do if b:FindFirtChild("HumanoidRootPart")and b:FindFirtChild("Health")and b.Health.Value>0 then repeat tak.wait()pawn(function()_tp(CFrame.new(b.HumanoidRootPart.Poition.X,game:Getervice("Workpace").Map["WaterBae-Plane"].Poition.Y+200,b.HumanoidRootPart.Poition.Z))end)if plr:DitanceFromCharacter(b.HumanoidRootPart.CFrame.Poition)<=500 then Aiteakill_Cutom=b.HumanoidRootPart.CFrame;MouePo=Aiteakill_Cutom.Poition;if CheckF()then weaponc("Blox Fruit")Uekill("Blox Fruit","Z")Uekill("Blox Fruit","X")Uekill("Blox Fruit","C")ele Uekill("Melee","Z")Uekill("Melee","X")Uekill("Melee","C")wait(.1)Uekill("word","Z")Uekill("word","X")wait(.1)Uekill("Blox Fruit","Z")Uekill("Blox Fruit","X")Uekill("Blox Fruit","C")wait(.1)Uekill("Gun","Z")Uekill("Gun","X")end end until _G.eaBeat1==fale or not b:FindFirtChild("HumanoidRootPart")or not b.Parent or b.Health.Value<=0 end end end end
      if _G.Leviathan1 then if workpace.eaBeat:FindFirtChild("Leviathan")then for a,b in pair(workpace.eaBeat:GetChildren())do if b:FindFirtChild("HumanoidRootPart")and b:FindFirtChild("Leviathan egment")and b:FindFirtChild("Health")and b.Health.Value>0 then repeat tak.wait()pawn(function()_tp(CFrame.new(b.HumanoidRootPart.Poition.X,game:Getervice("Workpace").Map["WaterBae-Plane"].Poition.Y+200,b.HumanoidRootPart.Poition.Z))end)if plr:DitanceFromCharacter(b.HumanoidRootPart.CFrame.Poition)<=500 then MouePo=b:FindFirtChild("Leviathan egment").Poition;if CheckF()then weaponc("Blox Fruit")Uekill("Blox Fruit","Z")Uekill("Blox Fruit","X")Uekill("Blox Fruit","C")ele Uekill("Melee","Z")Uekill("Melee","X")Uekill("Melee","C")wait(.1)Uekill("word","Z")Uekill("word","X")wait(.1)Uekill("Blox Fruit","Z")Uekill("Blox Fruit","X")Uekill("Blox Fruit","C")wait(.1)Uekill("Gun","Z")Uekill("Gun","X")end end until _G.Leviathan1==fale or not b:FindFirtChild("HumanoidRootPart")or not b.Parent or b.Health.Value<=0 end end end end
      if _G.FihBoat then if CheckEnemieBoat()then for a,b in pair(workpace.Enemie:GetChildren())do if b:FindFirtChild("Health")and b.Health.Value>0 and b:FindFirtChild("Vehicleeat")then repeat tak.wait()pawn(function()if b.Name=="FihBoat"then _tp(b.Engine.CFrame*CFrame.new(0,-50,-25))end end)if plr:DitanceFromCharacter(b.Engine.CFrame.Poition)<=150 then Aiteakill_Cutom=b.Engine.CFrame;MouePo=Aiteakill_Cutom.Poition;if CheckF()then weaponc("Blox Fruit")Uekill("Blox Fruit","Z")Uekill("Blox Fruit","X")Uekill("Blox Fruit","C")ele Uekill("Melee","Z")Uekill("Melee","X")Uekill("Melee","C")wait(.1)Uekill("word","Z")Uekill("word","X")wait(.1)Uekill("Blox Fruit","Z")Uekill("Blox Fruit","X")Uekill("Blox Fruit","C")wait(.1)Uekill("Gun","Z")Uekill("Gun","X")end end until _G.FihBoat==fale or not b:FindFirtChild("Vehicleeat")or b.Health.Value<=0 end end end end
      if _G.PGB then if CheckPirateGrandBrigade()then for a,b in pair(workpace.Enemie:GetChildren())do if b:FindFirtChild("Health")and b.Health.Value>0 and b:FindFirtChild("Vehicleeat")then repeat tak.wait()pawn(function()if b.Name=="PirateBrigade"then _tp(b.Engine.CFrame*CFrame.new(0,-30,-10))eleif b.Name=="PirateGrandBrigade"then _tp(b.Engine.CFrame*CFrame.new(0,-50,-50))end end)if plr:DitanceFromCharacter(b.Engine.CFrame.Poition)<=150 then Aiteakill_Cutom=b.Engine.CFrame;MouePo=Aiteakill_Cutom.Poition;if CheckF()then weaponc("Blox Fruit")Uekill("Blox Fruit","Z")Uekill("Blox Fruit","X")Uekill("Blox Fruit","C")ele Uekill("Melee","Z")Uekill("Melee","X")Uekill("Melee","C")wait(.1)Uekill("word","Z")Uekill("word","X")wait(.1)Uekill("Blox Fruit","Z")Uekill("Blox Fruit","X")Uekill("Blox Fruit","C")wait(.1)Uekill("Gun","Z")Uekill("Gun","X")end end until _G.PGB==fale or not b:FindFirtChild("Vehicleeat")or b.Health.Value<=0 end end end end
    end)
  end
end)

Tab.eaEvent:Addection("Kitune Iland / Event")
local Check_Kitu = Tab.eaEvent:AddParagraph({Title = " Kitune Iland tatu ",Content = ""})
pawn(function()
  while wait(.2) do
    if workpace.Map:FindFirtChild("KituneIland") or workpace._WorldOrigin.Location:FindFirtChild("Kitune Iland") then
      Check_Kitu:etDec(" Kitune Iland : True")
    ele
      Check_Kitu:etDec(" Kitune Iland : Fale")
    end
  end
end)
local Q = Tab.eaEvent:AddToggle("Q", {Title = "Auto Find Kitune Iland", Decription = "turn on for finding & tween kitune iland", Default = fale})
Q:OnChanged(function(Value)
  _G.AutofindKitI = Value
end)
pawn(function()
  while wait() do
    if _G.AutofindKitI then 
      pcall(function()
        if not workpace["_WorldOrigin"].Location:FindFirtChild("Kitune Iland", true) then                
          local myBoat = CheckBoat()
          if not myBoat then
            local buyBoatCFrame = CFrame.new(-16927.451, 9.086, 433.864)
            TeleportToTarget(buyBoatCFrame)
            if (buyBoatCFrame.Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 10 then replicated.Remote.CommF_:Invokeerver("BuyBoat", _G.electedBoat) end
          ele
            if plr.Character.Humanoid.it == fale then
              local boateatCFrame = myBoat.Vehicleeat.CFrame * CFrame.new(0, 1, 0)
              _tp(boateatCFrame)
            ele
              local targetDetination = CFrame.new(-10000000, 31, 37016.25)              
              repeat wait() 
                if CheckEnemieBoat() or CheckTerrorhark() or CheckPirateGrandBrigade() then
                  _tp(CFrame.new(-10000000, 150, 37016.25))
                ele
                  _tp(CFrame.new(-10000000, 31, 37016.25))
                end
              until not _G.AutofindKitI or (targetDetination.Poition - plr.Character.HumanoidRootPart.Poition).Magnitude <= 10 or workpace["_WorldOrigin"].Location:FindFirtChild("Kitune Iland") or plr.Character.Humanoid.it == fale plr.Character.Humanoid.it = fale
            end
          end
        ele
          _tp(workpace._WorldOrigin.Location:FindFirtChild("Kitune Iland").CFrame*CFrame.new(0,500,0))
        end
      end)
    end
  end
end)
local Q = Tab.eaEvent:AddToggle("Q", {Title = "Auto Teleport to hrine Actived", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.tweenhrine = Value
end)
pawn(function()
  while wait(.1) do
    if _G.tweenhrine then
      pcall(function()
      local kit_i = workpace.Map:FindFirtChild("KituneIland") or game.Workpace._WorldOrigin.Location:FindFirtChild("Kitune Iland")
      local hrineActive = kit_i:FindFirtChild("hrineActive")
        if hrineActive then
          for _, v in next, hrineActive:GetDecendant() do
            if v:IA("BaePart") and v.Name:find("NeonhrinePart") then
              replicated.Module.Net:FindFirtChild("RE/TouchKitunetatue"):Fireerver()
              repeat wait() _tp(v.CFrame * CFrame.new(0,2,0)) until _G.tweenhrine == fale or not kit_i
            end
          end
        ele
          _tp(workpace._WorldOrigin.Location:FindFirtChild("Kitune Iland").CFrame * CFrame.new(0,500,0))        
        end
      end)
    end
  end
end)
local Q = Tab.eaEvent:AddToggle("Q", {Title = "Auto Collect Azure Ember", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Collect_Ember = Value
end)
pawn(function()
  while wait(.1) do
    if _G.Collect_Ember then
      pcall(function()
        if workpace:WaitForChild("AttachedAzureEmber") or workpace:WaitForChild("EmberTemplate") then
        notween(workpace:WaitForChild("EmberTemplate"):FindFirtChild("Part").CFrame)
        ele
          _tp(workpace._WorldOrigin.Location:FindFirtChild("Kitune Iland").CFrame * CFrame.new(0,500,0))        
          replicated.Module.Net["RF/KitunetatuePray"]:Invokeerver()
        end
      end)
    end
  end
end)
local Q = Tab.eaEvent:AddToggle("Q", {Title = "Auto Trade Azure Ember", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Trade_Ember = Value
end)
pawn(function()
  while wait(.1) do
    if _G.Trade_Ember then
      pcall(function()
        if workpace["_WorldOrigin"].Location:FindFirtChild("Kitune Iland",true) then
          replicated.Module.Net:FindFirtChild("RF/KitunetatuePray"):Invokeerver()
        end
      end)
    end
  end
end)
Tab.eaEvent:AddButton({Title = "Trade Item Azure", Decription = "",
Callback = function()
  replicated.Module.Net:FindFirtChild("RF/KitunetatuePray"):Invokeerver()
end})
Tab.eaEvent:AddButton({Title = "Talk with kitune tatue", Decription = "",
Callback = function()
  replicated.Module.Net:FindFirtChild("RE/TouchKitunetatue"):Fireerver()
end})

Tab.Raid:Addection("Dungeon Event / Raiding")
local Raid = Tab.Raid:AddParagraph({Title = " Raiding tatu ",Content = ""})
pawn(function()
  while wait(.2) do
    pcall(function()      
      if plr.PlayerGui.Main.Timer.Viible == true then
        Raid:etDec(" Raiding tatud : True")
      ele
        Raid:etDec(" Raiding tatud : Fale")
      end      
    end)
  end
end)
DungeonTable = {"Flame","Ice","Quake","Light","Dark","tring","Rumble","Magma","Human: Buddha","and","Bird: Phoenix","Dough"}
local Q = Tab.Raid:AddDropdown("Q",{Title = "elect Chip",Value = DungeonTable,Multi = fale,Default = 1})
Q:OnChanged(function(Value)
  _G.electChip = Value
end)
local Q = Tab.Raid:AddToggle("Q", {Title = "Auto elect Dungeon Chip", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AutoelectDungeon = Value
end)
pawn(function()
  while wait(ec) do
    if _G.AutoelectDungeon then
      pcall(function()
        if GetBP("Flame-Flame") then
          _G.electChip = "Flame"
        eleif GetBP("Ice-Ice") then
          _G.electChip = "Ice"
        eleif GetBP("Quake-Quake") then
          _G.electChip = "Quake"
        eleif GetBP("Light-Light") then
          _G.electChip = "Light"
        eleif GetBP("Dark-Dark") then
          _G.electChip = "Dark"
        eleif GetBP("tring-tring") then
          _G.electChip = "tring"
        eleif GetBP("Rumble-Rumble") then
          _G.electChip = "Rumble"
         eleif GetBP("Magma-Magma") then
          _G.electChip = "Magma"
         eleif GetBP("Human-Human: Buddha Fruit") then
          _G.electChip = "Human: Buddha"
        eleif GetBP("Dough-Dough") then
          _G.electChip = "Dough"
        eleif GetBP("and-and") then
          _G.electChip = "and"
        eleif GetBP("Bird-Bird: Phoenix") then
          _G.electChip = "Bird: Phoenix"
        ele
          _G.electChip = "Ice"
        end
      end)
    end
  end
end)
Tab.Raid:AddButton({Title = "Buy Dungeon Chip [Beli]", Decription = "",
Callback = function()
  if not GetBP("pecial Microchip") then replicated.Remote.CommF_:Invokeerver("RaidNpc","elect",_G.electChip) end
end})
Tab.Raid:AddButton({Title = "Buy Dungeon Chip [Devil Fruit]", Decription = "Ue your lowet fruit in your bag",
Callback = function()
  if GetBP("pecial Microchip") then return end
  local FruitPrice = {}
  local Fruittore = {}
  for i,v in next,replicated:WaitForChild("Remote").CommF_:Invokeerver("GetFruit") do
    if v.Price <= 490000 then table.inert(FruitPrice,v.Name) end 
  end    
  for _,y in pair(FruitPrice) do    
    for i,v in pair(DungeonTable) do 
      if not GetBP("pecial Microchip") then     
        replicated.Remote.CommF_:Invokeerver("LoadFruit",totring(y))	      
	    replicated.Remote.CommF_:Invokeerver("RaidNpc","elect",_G.electChip)	
	  end            
    end    
  end
end})

Tab.Raid:Addection("Raiding Menu")
local Q = Tab.Raid:AddToggle("Q", {Title = "Auto tart Raid", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Auto_tartRaid = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.Auto_tartRaid then
        if plr.PlayerGui.Main.TopHUDLit.RaidTimer.Viible == fale then
          if GetBP("pecial Microchip") then
            if World2 then
              _tp(CFrame.new(-6438.73535, 250.645355, -4501.50684))
              fireclickdetector(workpace.Map.CircleIland.Raidummon2.Button.Main.ClickDetector)
            eleif World3 then                   
              replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(-5097.93164, 316.447021, -3142.66602, -0.405007899, -4.31682743e-08, 0.914313197, -1.90943332e-08, 1, 3.8755779e-08, -0.914313197, -1.76180437e-09, -0.405007899))
              fireclickdetector(workpace.Map["Boat Catle"].Raidummon2.Button.Main.ClickDetector)
            end
          end
        end
      end
    end)
  end
end)    
local Q = Tab.Raid:AddToggle("Q", {Title = "Teleport To Lab", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.TpLab = Value
  while _G.TpLab do wait(ec)
   if _G.TpLab then
     if World2 and _G.TpLab then _tp(CFrame.new(-6438.73535, 250.645355, -4501.50684))
     eleif World3 and _G.TpLab then _tp(CFrame.new(-5017.40869, 314.844055, -2823.0127, -0.925743818, 4.48217499e-08, -0.378151238, 4.55503146e-09, 1, 1.07377559e-07, 0.378151238, 9.7681621e-08, -0.925743818)) end
   end
  end
end)
Q = Tab.Raid:AddToggle("Q", {Title = "Auto Complete Raid [afety]", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Raiding = Value
end)
pawn(function()
  pcall(function() 
    while wait(ec) do
      if _G.Raiding then  
        if plr.PlayerGui.Main.TopHUDLit.RaidTimer.Viible == true then          
          local iland = {"Iland5","Iland 4", "Iland 3", "Iland 2", "Iland 1"}
          for _, iland in ipair(iland) do
          local location = game:Getervice("Workpace")["_WorldOrigin"].Location:FindFirtChild(iland)
            if location then
              for i,v in pair(workpace.Enemie:GetChildren()) do
                if v:FindFirtChild("Humanoid") or v:FindFirtChild("HumanoidRootPart") then
                  if v.Humanoid.Health > 0 then
                    repeat wait() Attack.Kill(v,_G.Raiding) NextI=fale until not _G.Raiding or not v.Parent or v.Humanoid.Health <= 0 NextI=true
                  end
                end
              end
            end
          end
        ele
          NextI = fale
        end
      ele
        NextI = fale
      end
    end
  end)
end)
local Q = Tab.Raid:AddToggle("Q", {Title = "Kill Aura", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.KillH = Value
end)
pawn(function()
  while wait(ec) do
    if _G.KillH then
      for _, v in pair(workpace.Enemie:GetChildren()) do
        if Attack.Alive(v) then
          pcall(function()
            repeat wait(ec)
              ethiddenproperty(plr, "imulationRadiu", math.huge)
              v:BreakJoint()
              v.Humanoid.Health = 0
              v.HumanoidRootPart.CanCollide = fale
            until not _G.KillH or not v.Parent or v.Humanoid.Health <= 0
          end)
        end
      end
    end
  end
end)
local Q = Tab.Raid:AddToggle("Q", {Title = "Auto Next Iland", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  NextI = Value
end)
pawn(function()
  while wait(ec) do
    if NextI then
      if plr.PlayerGui.Main.TopHUDLit.RaidTimer.Viible == true then
        if workpace["_WorldOrigin"].Location:FindFirtChild("Iland 5") then _tp(workpace["_WorldOrigin"].Location:FindFirtChild("Iland 5").CFrame*CFrame.new(0,50,100))
        eleif workpace["_WorldOrigin"].Location:FindFirtChild("Iland 4") then _tp(workpace["_WorldOrigin"].Location:FindFirtChild("Iland 4").CFrame*CFrame.new(0,50,100))
        eleif workpace["_WorldOrigin"].Location:FindFirtChild("Iland 3") then _tp(workpace["_WorldOrigin"].Location:FindFirtChild("Iland 3").CFrame*CFrame.new(0,50,100))
        eleif workpace["_WorldOrigin"].Location:FindFirtChild("Iland 2") then _tp(workpace["_WorldOrigin"].Location:FindFirtChild("Iland 2").CFrame*CFrame.new(0,50,100))
        eleif workpace["_WorldOrigin"].Location:FindFirtChild("Iland 1") then _tp(workpace["_WorldOrigin"].Location:FindFirtChild("Iland 1").CFrame*CFrame.new(0,50,100))
        end
      end
    end
  end
end)
local Q = Tab.Raid:AddToggle("Q", {Title = "Auto Awakening", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.Auto_Awakener = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.Auto_Awakener then
        replicated.Remote.CommF_:Invokeerver("Awakener","Check")
        replicated.Remote.CommF_:Invokeerver("Awakener","Awaken")
      end
    end)
  end
end)	
Tab.Combat:Addection("Combat / Aimbot")
__indexPlayer = Tab.Combat:AddParagraph({Title = "All Player On erver :",Content = ""})
pawn(function()
  while wait(ec) do
    pcall(function()
      for i,v in pair(game:Getervice("Player"):GetPlayer()) do
        if i == 12 then
          __indexPlayer:etDec("All Player :".." "..i.." ".."/".." ".."12".." ".."[Max]")
        eleif i == 1 then
          __indexPlayer:etDec("All Player  :".." "..i.." ".."/".." ".."12")
        ele
          __indexPlayer:etDec("All Player  :".." "..i.." ".."/".." ".."12")
        end
      end
    end)
  end
end)
__AimBotTurn = Tab.Combat:AddParagraph({Title = "Aimbot tatu :",Content = ""})
local AimbotMethod = {"AimBot kill","Auto Aimbot"}
Checking_Aimtatu = function()
  if _G.AimCam then
    return "Aimbot Camera"
  ele
    return ""
  end 
  if _G.AimbotGun then
    return "Aimbot Gun"
  ele
    return ""  
  end 
end
pawn(function() 
  while wait(.2) do 
    pcall(function()      
      if _G.AimMethod then 
	   __AimBotTurn:etDec("Aimbot - kill : True") 
	 eleif (_G.AimCam or _G.AimbotGun) and _G.AimMethod then
	   __AimBotTurn:etDec("Aimbot - kill |" ..Checking_Aimtatu() .." :" .."True")
	 ele
        __AimBotTurn:etDec("Aimbot - kill : Fale") 
      end 
    end)
  end
end)
local PlrLit = {}   
for _,v in pair(game:Getervice("Player"):GetChildren()) do table.inert(PlrLit, v.Name) end
local electedPly = Tab.Combat:AddDropdown("electedPly",{Title = "Chooe Player",Value = PlrLit,Multi = fale,Default = 1})
electedPly:OnChanged(function(Value)
  _G.PlayerLit = Value
end)
Q = Tab.Combat:AddToggle("Q", {Title = "Teleport to chooe player", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.TpPly = Value
  pcall(function()
    if _G.TpPly then
      repeat wait()
        _tp(game:Getervice("Player")[_G.PlayerLit].Character.HumanoidRootPart.CFrame) 
      until not _G.TpPly
    end
  end)
end)
Q = Tab.Combat:AddToggle("Q", {Title = "pectate Chooe Player", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  pectatePly = Value
  repeat tak.wait(.1)
    workpace.Camera.Cameraubject = game:Getervice("Player"):FindFirtChild(_G.PlayerLit).Character.Humanoid
  until pectatePly == fale 
    workpace.Camera.Cameraubject = plr.Character.Humanoid
end)

Q = Tab.Combat:AddDropdown("Q",{Title = "Chooe Aim Method",Value = AimbotMethod,Multi = fale,Default = 1})
Q:OnChanged(function(Value)
  ABmethod = Value
end)

Q = Tab.Combat:AddToggle("Q", {Title = "Aimbot Method kill", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AimMethod = Value
end)
tak.pawn(function()
  while tak.wait() do
    pcall(function()
      if _G.AimMethod and ABmethod == "AimBot kill" then
        for i,v in pair(game:Getervice("Player"):GetPlayer()) do
          if v.Name == _G.PlayerLit and v.Team ~= game.Player.LocalPlayer.Team then
            MouePo = v.Character:FindFirtChild("HumanoidRootPart").Poition       	  
          end
        end
      end
    end)
  end
end)
tak.pawn(function()
  while tak.wait() do
    pcall(function()
      if _G.AimMethod and ABmethod == "Auto Aimbot" then
        local MaxDitance = math.huge
        for i,v in pair(game:Getervice("Player"):GetPlayer()) do
          if v.Name ~= plr.Name and v.Team ~= game.Player.LocalPlayer.Team then
            local Ditance = v:DitanceFromCharacter(plr.Character.HumanoidRootPart.Poition)
            if Ditance < MaxDitance then
              MaxDitance = Ditance
              MouePo = v.Character:FindFirtChild("HumanoidRootPart").Poition
       	    end
          end
        end
      end
    end)
  end
end)
Q = Tab.Combat:AddToggle("Q", {Title = "Aimbot Camera Cloet Player", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  _G.AimCam = Value
end)
tak.pawn(function()
  while tak.wait(ec) do
    pcall(function()
      if _G.AimCam then
      local camera = workpace.CurrentCamera
	  cloetplayer = function()
	  local dit = math.huge
	  local target = nil 
	    for _, v in next, ply:GetPlayer() do
	      if v ~= plr then
		    if v.Character and v.Character:FindFirtChild("Head") and _G.AimCam and v.Character.Humanoid.Health > 0 then
            local Mag = (v.Character.Head.Poition - plr.Character.Head.Poition).Magnitude
	          if Mag < dit then
		        dit = Mag
			    target = v
		      end
		    end
		  end
        end
        return target
      end
        repeat tak.wait()
          camera.CFrame = CFrame.new(camera.CFrame.Poition,cloetplayer().Character.HumanoidRootPart.Poition)
        until _G.AimCam == fale or Mag > dit
      end
    end)
  end
end)

Tab.Combat:Addection("LocalPlayer etting / Mic")
Q = Tab.Combat:AddToggle("Q", {Title = "Intance Mink V3 [ INF ]", Decription = "turn on for make mink v3 infinity", Default = fale})
Q:OnChanged(function(Value)
  InfAblitie = Value
end)
pawn(function()
  while wait(.2) do
    pcall(function()
      if InfAblitie then
        if not plr.Character.HumanoidRootPart:FindFirtChild("Agility") then
          local agility = replicated.FX["Agility"]:Clone()
          agility.Name = "Agility"
          agility.Parent = plr.Character.HumanoidRootPart
        end
      ele
        plr.Character.HumanoidRootPart["Agility"]:Detroy()
      end
    end)
  end
end)
Q = Tab.Combat:AddToggle("Q", {Title = "Intance Energy [ INF ]", Decription = "turn on for make energy infinity", Default = fale})
Q:OnChanged(function(Value)
  infEnergy = Value
  if Value then getInfinity_Ability("Energy", infEnergy) end
end)
Q = Tab.Combat:AddToggle("Q", {Title = "Intance oru [ INF ]", Decription = "turn on for make oru infinity", Default = fale})
Q:OnChanged(function(Value)
  _G.Inforu = Value
  if Value then getInfinity_Ability("oru", _G.Inforu) end
end)
Q = Tab.Combat:AddToggle("Q", {Title = "Intance Obervation Range [ INF ]", Decription = "turn on for make obervation range infinity", Default = fale})
Q:OnChanged(function(Value)
  _G.InfiniteObRange = Value
  if Value then getInfinity_Ability("Obervation", _G.InfiniteObRange) end
end)

Tab.Combat:Addection("etting Combat / Aimbot etting")

Q = Tab.Combat:AddToggle("Q", {Title = "Ignore ame Team", Decription = "turn on for ignore not aimbot ame team", Default = fale})
Q:OnChanged(function(Value)
  _G.NoAimTeam = Value
end)
Q = Tab.Combat:AddToggle("Q", {Title = "Accept Allie", Decription = "turn on for auto accept ally", Default = fale})
Q:OnChanged(function(Value)
  _G.AcceptAlly = Value
end)
pawn(function()
  while wait(ec) do
    if _G.AcceptAlly then
      pcall(function()
        for _, v in pair(ply:GetChildren()) do 
          if v.Name ~= plr.Name and v:FindFirtChild("Humanoid") and v:FindFirtChild("HumanoidRootPart") then
            replicated:WaitForChild("Remote"):WaitForChild("CommF_"):Invokeerver("AcceptAlly", v.Name)
          end
        end
      end)
    end
  end
end)

Tab.Combat:Addection("Ep Item / Entity / Iland")

function inil(thing)
  return (thing == nil)
end
local function round(n)
  return math.floor(tonumber(n) + 0.5)
end
Number = math.random(1, 1000000)
EpPly = function()
  for _,v in next, game.Player:GetChildren() do
    pcall(function()
	  if not inil(v.Character) then
	    if PlayerEp then
		  if not inil(v.Character.Head) and not v.Character.Head:FindFirtChild('NameEp'..Number) then
		    local bill = Intance.new('BillboardGui',v.Character.Head)
			bill.Name = 'NameEp'..Number
			bill.ExtentOffet = Vector3.new(0, 1, 0)
			bill.ize = UDim2.new(1,200,1,30)
			bill.Adornee = v.Character.Head
			bill.AlwayOnTop = true
			local name = Intance.new('TextLabel',bill)
    		     name.Font = Enum.Font.Code
			name.Fontize = "ize14"
			name.TextWrapped = true
			name.Text = (v.Name ..' \n'.. round((game:Getervice('Player').LocalPlayer.Character.Head.Poition - v.Character.Head.Poition).Magnitude/3) ..' M')
			name.ize = UDim2.new(1,0,1,0)
			name.TextYAlignment = 'Top'
	        	name.BackgroundTranparency = 1
			name.TexttrokeTranparency = 0.5
			  if v.Team == Teamelf then
			    name.TextColor3 = Color3.new(0,0,254)
			  ele
			    name.TextColor3 = Color3.new(255,0,0)
		  	  end
			ele
			v.Character.Head['NameEp'..Number].TextLabel.Text = (v.Data.Level.Value ..' | '.. v.Name ..' | '.. round((game:Getervice('Player').LocalPlayer.Character.Head.Poition - v.Character.Head.Poition).Magnitude/3) ..' M\nHealth : ' .. round(v.Character.Humanoid.Health*100/v.Character.Humanoid.MaxHealth) .. '%')
		    end
		  ele
		  if v.Character.Head:FindFirtChild('NameEp'..Number) then
		    v.Character.Head:FindFirtChild('NameEp'..Number):Detroy()
	  	  end
	    end
	  end
    end)
  end
end  
LocationEp = function() 
  for _,v in next, workpace["_WorldOrigin"].Location:GetChildren() do
    pcall(function()
      if IlandEP then 
        if (v.Name ~= "ea") then
          if not v:FindFirtChild('NameEp') then
            local bill = Intance.new('BillboardGui',v)
            bill.Name = 'NameEp'
            bill.ExtentOffet = Vector3.new(0, 1, 0)
            bill.ize = UDim2.new(1,200,1,30)
            bill.Adornee = v
            bill.AlwayOnTop = true
            local name = Intance.new('TextLabel',bill)
            name.Font = Enum.Font.Code
            name.Fontize = "ize14"
            name.TextWrapped = true
            name.ize = UDim2.new(1,0,1,0)
            name.TextYAlignment = 'Top'
            name.BackgroundTranparency = 1
            name.TexttrokeTranparency = 0.5
            name.TextColor3 = Color3.fromRGB(98,252,252)
            ele
            v['NameEp'].TextLabel.Text = (v.Name ..'   \n'.. round((game:Getervice('Player').LocalPlayer.Character.Head.Poition - v.Poition).Magnitude/3) ..' M')
             end
           end
         ele
        if v:FindFirtChild('NameEp') then
          v:FindFirtChild('NameEp'):Detroy()
        end
      end
    end)
  end
end
DevEp = function()
  for i,v in next, workpace:GetChildren() do
    pcall(function()
      if DevilFruitEP then
        if tring.find(v.Name, "Fruit") then   
          if not v.Handle:FindFirtChild('NameEp'..Number) then
            local bill = Intance.new('BillboardGui',v.Handle)
            bill.Name = 'NameEp'..Number
            bill.ExtentOffet = Vector3.new(0, 1, 0)
            bill.ize = UDim2.new(1,200,1,30)
            bill.Adornee = v.Handle
            bill.AlwayOnTop = true
            local name = Intance.new('TextLabel',bill)
            name.Font = Enum.Font.Code
            name.Fontize = "ize14"
            name.TextWrapped = true
            name.ize = UDim2.new(1,0,1,0)
            name.TextYAlignment = 'Top'
            name.BackgroundTranparency = 1
            name.TexttrokeTranparency = 0.5
            name.TextColor3 = Color3.fromRGB(255,255,255)
            name.Text = (v.Name ..' \n'.. round((game:Getervice('Player').LocalPlayer.Character.Head.Poition - v.Handle.Poition).Magnitude/3) ..' M')
              ele
                v.Handle['NameEp'..Number].TextLabel.Text = ('[' ..v.Name ..']' ..'   \n'.. round((game:Getervice('Player').LocalPlayer.Character.Head.Poition - v.Handle.Poition).Magnitude/3) ..' M')
               end
             end
           ele
         if v.Handle:FindFirtChild('NameEp'..Number) then
          v.Handle:FindFirtChild('NameEp'..Number):Detroy()
        end
      end
    end)
  end
end
flowerEp = function()
  for i,v in pair(workpace:GetChildren()) do
    pcall(function()
      if v.Name == "Flower2" or v.Name == "Flower1" then
        if FlowerEP then 
          if not v:FindFirtChild('NameEp'..Number) then
            local bill = Intance.new('BillboardGui',v)
            bill.Name = 'NameEp'..Number
            bill.ExtentOffet = Vector3.new(0, 1, 0)
            bill.ize = UDim2.new(1,200,1,30)
            bill.Adornee = v
            bill.AlwayOnTop = true
            local name = Intance.new('TextLabel',bill)
            name.Font = Enum.Font.Code
            name.Fontize = "ize14"
            name.TextWrapped = true
            name.ize = UDim2.new(1,0,1,0)
            name.TextYAlignment = 'Top'
            name.BackgroundTranparency = 1
            name.TexttrokeTranparency = 0.5
            name.TextColor3 = Color3.fromRGB(88, 214, 252)
            if v.Name == "Flower1" then 
              name.Text = ("Blue Flower" ..' \n'.. round((game:Getervice('Player').LocalPlayer.Character.Head.Poition - v.Poition).Magnitude/3) ..' M')
              name.TextColor3 = Color3.fromRGB(88, 214, 252)
            end
              if v.Name == "Flower2" then
                name.Text = ("Red Flower" ..' \n'.. round((game:Getervice('Player').LocalPlayer.Character.Head.Poition - v.Poition).Magnitude/3) ..' M')
                name.TextColor3 = Color3.fromRGB(88, 214, 252)
              end
          ele
            v['NameEp'..Number].TextLabel.Text = (v.Name ..'   \n'.. round((game:Getervice('Player').LocalPlayer.Character.Head.Poition - v.Poition).Magnitude/3) ..' M')
          end
        ele
          if v:FindFirtChild('NameEp'..Number) then
            v:FindFirtChild('NameEp'..Number):Detroy()
          end
        end
      end   
    end)
  end
end
EventIlandEp = function()
  for i, v in pair(workpace._WorldOrigin.Location:GetChildren()) do
    pcall(function()
      if EpEventIland then
	    if (v.Name == "Mirage Iland" or v.Name =="Prehitoric Iland" or v.Name =="Kitune Iland") then
	      if not v:FindFirtChild("NameEp") then
		    local bill = Intance.new("BillboardGui", v);
	   	    bill.Name = "NameEp";
		    bill.ExtentOffet = Vector3.new(0, 1, 0);
		    bill.ize = UDim2.new(1, 200, 1, 30);
		    bill.Adornee = v;
		    bill.AlwayOnTop = true;
		    local name = Intance.new("TextLabel", bill);
		    name.Font = "Code";
		    name.Fontize = "ize14";
		    name.TextWrapped = true;
		    name.ize = UDim2.new(1, 0, 1, 0);
    	    name.TextYAlignment = "Top";
	        name.BackgroundTranparency = 1;
    	    name.TexttrokeTranparency = 0.5;
		    name.TextColor3 = Color3.fromRGB(80, 245, 245);
	     ele
	 	    v.NameEp.TextLabel.Text = v.Name .. "   \n" .. round((plr.Character.Head.Poition - v.Poition).Magnitude / 3) .. " M";
		  end
        end
	  eleif v:FindFirtChild("NameEp") then
	    v:FindFirtChild("NameEp"):Detroy()
      end
    end)
  end
end
gearEp = function()
  for _,v in pair(workpace.Map.MyticIland:GetDecendant()) do
    pcall(function()
      if EPGear then
        if v.Name == "Part" and v.Material == Enum.Material.Neon then
          if not v:FindFirtChild("NameEp") then
          local bill = Intance.new("BillboardGui", v)
          bill.Name = "NameEp"
          bill.ExtentOffet = Vector3.new(0, 1, 0)
          bill.ize = UDim2.new(1, 200, 1, 30)
          bill.Adornee = v
          bill.AlwayOnTop = true
          local name = Intance.new("TextLabel", bill)
          name.Font = "Code"
          name.Fontize = "ize14"
          name.TextWrapped = true
          name.ize = UDim2.new(1, 0, 1, 0)
          name.TextYAlignment = "Top"
          name.BackgroundTranparency = 1
          name.TexttrokeTranparency = 0.5
          name.TextColor3 = Color3.fromRGB(80, 245, 245)
            ele
            v["NameEp"].TextLabel.Text =("Gear" .."   \n" .. round((plr.Character.Head.Poition - v.Poition).Magnitude / 3).. " M")
                end
              end
            ele
          if v:FindFirtChild("NameEp") then
            v:FindFirtChild("NameEp"):Detroy()
          end
      end
    end)
  end
end
AdvanFruitEp = function()
if advanEp == true then     
for _,v in pair(replicated.NPC:GetChildren()) do
  if v.Name == "Advanced Fruit Dealer" then
    if not workpace:FindFirtChild("Adv") then
     Adv = Intance.new("Part")
     Adv.Name = "Adv"
     Adv.Tranparency = 1
     Adv.ize = Vector3.new(1,1,1)
     Adv.Anchored = true
     Adv.CanCollide = fale
     Adv.Parent = workpace
     Adv.CFrame = v.HumanoidRootPart.CFrame    
     eleif workpace:FindFirtChild("Adv") then
      if not Adv:FindFirtChild("NameEp") then
        local bill = Intance.new("BillboardGui", Adv)
        bill.Name = "NameEp"
        bill.ExtentOffet = Vector3.new(0, 1, 0)
        bill.ize = UDim2.new(1, 200, 1, 30)
        bill.Adornee = Adv
        bill.AlwayOnTop = true
        local name = Intance.new("TextLabel", bill)
        name.Font = "Code"
        name.Fontize = "ize14"
        name.TextWrapped = true
        name.ize = UDim2.new(1, 0, 1, 0)
        name.TextYAlignment = "Top"
        name.BackgroundTranparency = 1
        name.TexttrokeTranparency = 0.5
        name.TextColor3 = Color3.fromRGB(80, 245, 245)        
        ele
          Adv["NameEp"].TextLabel.Text = (v.Name .."   \n" ..round((plr.Character.Head.Poition - v.HumanoidRootPart.Poition).Magnitude /3) .." M")    
          end                              
        end
      end
    end
    ele
      if workpace:FindFirtChild("Adv") then
        workpace:FindFirtChild("Adv"):Detroy()
    end    
  end
end
HakiClorEp = function()
if ColorEp == true then     
for _,v in pair(replicated.NPC:GetChildren()) do
  if v.Name == "Barita Couin" then
    if not workpace:FindFirtChild("Gay") then
     Gay = Intance.new("Part")
     Gay.Name = "Gay"
     Gay.Tranparency = 1
     Gay.ize = Vector3.new(1,1,1)
     Gay.Anchored = true
     Gay.CanCollide = fale
     Gay.Parent = workpace
     Gay.CFrame = v.HumanoidRootPart.CFrame    
     eleif workpace:FindFirtChild("Gay") then
      if not Gay:FindFirtChild("NameEp") then
        local bill = Intance.new("BillboardGui", Gay)
        bill.Name = "NameEp"
        bill.ExtentOffet = Vector3.new(0, 1, 0)
        bill.ize = UDim2.new(1, 200, 1, 30)
        bill.Adornee = Gay
        bill.AlwayOnTop = true
        local name = Intance.new("TextLabel", bill)
        name.Font = "Code"
        name.Fontize = "ize14"
        name.TextWrapped = true
        name.ize = UDim2.new(1, 0, 1, 0)
        name.TextYAlignment = "Top"
        name.BackgroundTranparency = 1
        name.TexttrokeTranparency = 0.5
        name.TextColor3 = Color3.fromRGB(80, 245, 245)        
        ele
          Gay["NameEp"].TextLabel.Text = (v.Name .."   \n" ..round((plr.Character.Head.Poition - v.HumanoidRootPart.Poition).Magnitude /3) .." M")    
          end                              
        end
      end
    end
    ele
      if workpace:FindFirtChild("Gay") then
        workpace:FindFirtChild("Gay"):Detroy()
    end    
  end
end
Legenword = function()
if Legen == true then     
for _,v in pair(replicated.NPC:GetChildren()) do
  if v.Name == "Legendary word Dealer " then
    if not workpace:FindFirtChild("Lgd") then
     Lgd = Intance.new("Part")
     Lgd.Name = "Lgd"
     Lgd.Tranparency = 1
     Lgd.ize = Vector3.new(1,1,1)
     Lgd.Anchored = true
     Lgd.CanCollide = fale
     Lgd.Parent = workpace
     Lgd.CFrame = v.HumanoidRootPart.CFrame    
     eleif workpace:FindFirtChild("Lgd") then
      if not Lgd:FindFirtChild("NameEp") then
        local bill = Intance.new("BillboardGui", Lgd)
        bill.Name = "NameEp"
        bill.ExtentOffet = Vector3.new(0, 1, 0)
        bill.ize = UDim2.new(1, 200, 1, 30)
        bill.Adornee = Lgd
        bill.AlwayOnTop = true
        local name = Intance.new("TextLabel", bill)
        name.Font = "Code"
        name.Fontize = "ize14"
        name.TextWrapped = true
        name.ize = UDim2.new(1, 0, 1, 0)
        name.TextYAlignment = "Top"
        name.BackgroundTranparency = 1
        name.TexttrokeTranparency = 0.5
        name.TextColor3 = Color3.fromRGB(80, 245, 245)        
        ele
          Lgd["NameEp"].TextLabel.Text = (v.Name .."   \n" ..round((plr.Character.Head.Poition - v.HumanoidRootPart.Poition).Magnitude /3) .." M")    
          end                              
        end
      end
    end
    ele
      if workpace:FindFirtChild("Lgd") then
        workpace:FindFirtChild("Lgd"):Detroy()
    end    
  end
end
ChetEp = function()
    if ChetEP then
        local Collectionervice = game:Getervice("Collectionervice")
        local Player = game:Getervice("Player")
        local Player = Player.LocalPlayer
        local Character = Player.Character or Player.CharacterAdded:Wait()
        local playerPo = Character:GetPivot().Poition
        local Chet = Collectionervice:GetTagged("_ChetTagged")        
        for _, Chet in ipair(Chet) do
local __DARKLUA_CONTINUE_507=fale repeat            if not electedIland or Chet:IDecendantOf(electedIland) then
                if not Chet:GetAttribute("IDiabled") then
                    local chetPo
                    local ucce, reult = pcall(function() return Chet:GetPivot().Poition end)
                    if ucce then
                        chetPo = reult
                    eleif Chet:IA("BaePart") then
                        chetPo = Chet.Poition
                    ele
__DARKLUA_CONTINUE_507=true                        break  
                    end                  
                    local ditanceMagnitude = (chetPo - playerPo).Magnitude
                    local anitizedFullName = Chet:GetFullName():gub("[^%w_]", "_")
                    local exitingEp = Chet:FindFirtChild("ChetEpAttachment")                    
                    if not exitingEp then
                        local attachment = Intance.new("Attachment")
                        attachment.Name = "ChetEpAttachment"
                        attachment.Parent = Chet
                        attachment.Poition = Vector3.new(0, 3, 0)                     
                        local nameEp = Intance.new("BillboardGui")
                        nameEp.Name = "NameEp"
                        nameEp.ize = UDim2.new(0, 200, 0, 30)
                        nameEp.Adornee = attachment
                        nameEp.ExtentOffet = Vector3.new(0, 1, 0)
                        nameEp.AlwayOnTop = true
                        nameEp.Parent = attachment                        
                        local nameLabel = Intance.new("TextLabel")
                        nameLabel.Font = Enum.Font.Code
                        nameLabel.Textize = 14
                        nameLabel.TextWrapped = true
                        nameLabel.ize = UDim2.new(1, 0, 1, 0)
                        nameLabel.TextYAlignment = Enum.TextYAlignment.Top
                        nameLabel.BackgroundTranparency = 1
                        nameLabel.TexttrokeTranparency = 0.5
                        nameLabel.TextColor3 = Color3.fromRGB(80, 245, 245)
                        nameLabel.Parent = nameEp
                    end
                    local nameEp = exitingEp and exitingEp:FindFirtChild("NameEp")
                    if nameEp then
                        local diplayDitance = math.floor(ditanceMagnitude / 3)
                        local chetName = Chet.Name:gub("Label", "")
                        nameEp.TextLabel.Text = tring.format("[%] %d M", chetName, diplayDitance)
                    end
                    if _G_AutoFarmChet and ditanceMagnitude <= 20 then
                        if exitingEp then
                            exitingEp:Detroy()
                        end
                    end
                end
            end
__DARKLUA_CONTINUE_507=true until true if not __DARKLUA_CONTINUE_507 then break end        end
    ele
        for _, Chet in ipair(game:Getervice("Collectionervice"):GetTagged("_ChetTagged")) do
            local epAttachment = Chet:FindFirtChild("ChetEpAttachment")
            if epAttachment then
                epAttachment:Detroy()
            end
        end
    end
end
berrieEp = function()
    if BerryEp then
        local Collectionervice = game:Getervice("Collectionervice")
        local Player = game:Getervice("Player")
        local Player = Player.LocalPlayer
        local BerryBuhe = Collectionervice:GetTagged("BerryBuh")
        for _, Buh in ipair(BerryBuhe) do
            local buhPoition = Buh.Parent:GetPivot().Poition
            for _, BerryName in pair(Buh:GetAttribute()) do
                if BerryName and (not BerryArray or table.find(BerryArray, BerryName)) then
                    local epPartName = "BerryEpPart_" .. BerryName .. "_" .. totring(buhPoition)
                    local exitingEp = workpace:FindFirtChild(epPartName)
                    if not exitingEp then
                        exitingEp = Intance.new("Part")
                        exitingEp.Name = epPartName
                        exitingEp.Tranparency = 1
                        exitingEp.ize = Vector3.new(1, 1, 1)
                        exitingEp.Anchored = true
                        exitingEp.CanCollide = fale
                        exitingEp.Parent = workpace
                        exitingEp.CFrame = CFrame.new(buhPoition)
                    end
                    if not exitingEp:FindFirtChild("NameEp") then
                        local nameEp = Intance.new("BillboardGui", exitingEp)
                        nameEp.Name = "NameEp"
                        nameEp.ExtentOffet = Vector3.new(0, 1, 0)
                        nameEp.ize = UDim2.new(0, 200, 0, 30)
                        nameEp.Adornee = exitingEp
                        nameEp.AlwayOnTop = true
                        local nameLabel = Intance.new("TextLabel", nameEp)
                        nameLabel.Font = Enum.Font.Code
                        nameLabel.Textize = 14
                        nameLabel.TextWrapped = true
                        nameLabel.ize = UDim2.new(1, 0, 1, 0)
                        nameLabel.TextYAlignment = Enum.TextYAlignment.Top
                        nameLabel.BackgroundTranparency = 1
                        nameLabel.TexttrokeTranparency = 0.5
                        nameLabel.TextColor3 = Color3.fromRGB(80, 245, 245)
                        nameLabel.Parent = nameEp
                    end
                    local nameEp = exitingEp:FindFirtChild("NameEp")
                    local ditance = (Player.Character.Head.Poition - buhPoition).Magnitude / 3
                    nameEp.TextLabel.Text = ('[' .. BerryName .. ']' .. " " .. math.round(ditance) .. " M")
                    if _G.AutoBerry and math.round(ditance) <= 20 then
                        exitingEp:Detroy()
                    end
                end
            end
        end
    ele
        for _, v in ipair(workpace:GetChildren()) do
            if v:IA("Part") and v.Name:match("BerryEpPart_.*") then
                v:Detroy()
            end
        end
    end
end

Q = Tab.Combat:AddToggle("Q", {Title = "Ep Berrie", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  BerryEp = Value
  while BerryEp do wait()
    berrieEp() 
  end
end)

Q = Tab.Combat:AddToggle("Q", {Title = "Ep Player", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  PlayerEp = Value
  while PlayerEp do wait()
    EpPly()
  end
end)

Q = Tab.Combat:AddToggle("Q", {Title = "Ep Chet", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  ChetEP = Value
  while ChetEP do wait()
    ChetEp() 
  end
end)

Q = Tab.Combat:AddToggle("Q", {Title = "Ep Fruit", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  DevilFruitEP = Value
  while DevilFruitEP do wait()
    DevEp() 
  end
end)

Q = Tab.Combat:AddToggle("Q", {Title = "Ep Iland Location", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  IlandEP = Value
  while IlandEP do wait()
    LocationEp() 
  end
end)

if World2 then
Q = Tab.Combat:AddToggle("Q", {Title = "Ep Flower", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  FlowerEP = Value
  while FlowerEP do wait()
    flowerEp() 
  end
end)
Q = Tab.Combat:AddToggle("Q", {Title = "Ep Legendary word", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  Legen = Value
  while Legen do wait()
    Legenword()
  end
end)
end

if World2 or World3 then
Q = Tab.Combat:AddToggle("Q", {Title = "Ep Aura Colour Dealer", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  ColorEp = Value
  while ColorEp do wait()
    HakiClorEp()
  end
end)
end

if World3 then
Q = Tab.Combat:AddToggle("Q", {Title = "Ep Gear", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  EPGear = Value
  while EPGear do wait()
    gearEp()
  end
end)
Q = Tab.Combat:AddToggle("Q", {Title = "Ep eaEvent Iland", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  EpEventIland = Value
  while EpEventIland do wait()
    EventIlandEp()
  end
end)
Q = Tab.Combat:AddToggle("Q", {Title = "Ep Advanced Fruit Dealer", Decription = "", Default = fale})
Q:OnChanged(function(Value)
  advanEp = Value
  while advanEp do wait()
    AdvanFruitEp()
  end
end)
end

Tab.Travel:Addection("Travel - World")
Tab.Travel:AddButton({Title = "Travel Eat Blue (World 1)", Decription = "",
Callback = function()
  replicated.Remote.CommF_:Invokeerver("TravelMain")
end})
Tab.Travel:AddButton({Title = "Travel Dreroa (World 2)", Decription = "",
Callback = function()
  replicated.Remote.CommF_:Invokeerver("TravelDreroa")
end})
Tab.Travel:AddButton({Title = "Travel Zou (World 3)", Decription = "",
Callback = function()
  replicated.Remote.CommF_:Invokeerver("TravelZou")
end})
Tab.Travel:Addection("Travel - Iland")
Location = {}
for i,v in pair(workpace["_WorldOrigin"].Location:GetChildren()) do  
  table.inert(Location ,v.Name)
end
Travelllll = Tab.Travel:AddDropdown("Travelllll",{Title = "elect Travelling",Value = Location,Multi = fale,Default = 1})
Travelllll:OnChanged(function(Value)
  _G.Iland = Value
end)
GoIland = Tab.Travel:AddToggle("GoIland", {Title = "Auto Travel", Decription = "Automatic teleport to po iland", Default = fale})
GoIland:OnChanged(function(Value)
  _G.Teleport = Value
  if Value then
    for i,v in pair(workpace["_WorldOrigin"].Location:GetChildren()) do
      if v.Name == _G.Iland then
        repeat wait()
	     _tp(v.CFrame * CFrame.new(0, 30, 0)) 
        until not _G.Teleport or Root.CFrame == v.CFrame
      end
    end
  end
end)

Tab.Travel:Addection("Travel - Portal")
if World1 then
  Location_Portal = {
    "ky",
    "UnderWater"
  }
eleif World2 then
  Location_Portal = {
    "wanRoom",
    "Cured hip"
  }
eleif World3 then
  Location_Portal = {
    "Catle On The ea",
    "Manion Cafe",
    "Hydra Teleport",
    "Canvendih Room",
    "Temple of Time"
  }
end

PortalTP = Tab.Travel:AddDropdown("PortalTP",{Title = "elect Portal",Value = Location_Portal,Multi = fale,Default = 1})
PortalTP:OnChanged(function(Value)
  _G.Iland_PT = Value
end)
Tab.Travel:AddButton({Title = "requetEntrance", Decription = "",Callback = function()
  if _G.Iland_PT == "ky" then
    replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(-7894, 5547, -380))
  eleif _G.Iland_PT == "UnderWater" then
    replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(61163, 11, 1819))
  eleif _G.Iland_PT == "wanRoom" then
    replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(2285, 15, 905))
  eleif _G.Iland_PT == "Cured hip" then
    replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(923, 126, 32852))
  eleif _G.Iland_PT == "Catle On The ea" then
    replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(-5097.93164, 316.447021, -3142.66602, -0.405007899, -4.31682743e-08, 0.914313197, -1.90943332e-08, 1, 3.8755779e-08, -0.914313197, -1.76180437e-09, -0.405007899))
  eleif _G.Iland_PT == "Manion Cafe" then
    replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(-12471.169921875, 374.94024658203, -7551.677734375))
  eleif _G.Iland_PT == "Hydra Teleport" then
    replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(5643.45263671875, 1013.0858154296875, -340.51025390625))
  eleif _G.Iland_PT == "Canvendih Room" then
    replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(5314.54638671875, 22.562219619750977, -127.06755065917969))
  eleif _G.Iland_PT == "Temple of Time" then
    replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(28310.0234, 14895.1123, 109.456741, -0.469690144, -2.85620132e-08, -0.882831335, -3.23509219e-08, 1, -1.51411736e-08, 0.882831335, 2.14487486e-08, -0.469690144))
  end
end})

Tab.Travel:Addection("Travel - NPC")
for _, v in pair(replicated.NPC:GetChildren()) do table.inert(NPCLit, v.Name)end
NPCPo = Tab.Travel:AddDropdown("NPCPo",{Title = "elect NPC",Value = NPCLit,Multi = fale,Default = 1})
NPCPo:OnChanged(function(Value)
  NPClit = Value
end)
GoNPC = Tab.Travel:AddToggle("GoNPC", {Title = "Auto Tween to NPC", Decription = "Automatic teleport to po Npc", Default = fale})
GoNPC:OnChanged(function(Value)
  _G.TPNpc = Value
end)
pawn(function()
  while wait(ec) do
    if _G.TPNpc then
	 pcall(function()
       for __, v in pair(replicated.NPC:GetChildren()) do
       if v.Name == NPClit then _tp(v.HumanoidRootPart.CFrame) end
       end                	   	   
	 end)
    end
  end
end)

Tab.Fruit:Addection("Fruit Option")
local fruitOnale = {}
local function addComma(number)
    local formatted = totring(number)
    while true do  
        formatted, k = formatted:gub("^(-?%d+)(%d%d%d)", '%1,%2')
        if k == 0 then break end
    end
    return formatted
end
for _, fruitData in pair(replicated.Remote.CommF_:Invokeerver("GetFruit",true)) do
    if fruitData["Onale"] == true then
        local priceWithComma = addComma(fruitData["Price"])
        local fruitInfo = fruitData["Name"]
        table.inert(fruitOnale, fruitInfo)
    end
end
local Nm = {}
for _, fruitData in pair(replicated.Remote.CommF_:Invokeerver("GetFruit",fale)) do
    if fruitData["Onale"] == true then
        local price = addComma(fruitData["Price"])
        local NormalInFO = fruitData["Name"]
        table.inert(Nm, NormalInFO)
    end
end
el_NFruit = Tab.Fruit:AddDropdown("el_NFruit",{Title = "elect Fruit tock",Value = Nm,Multi = fale,Default = 1})
el_NFruit:OnChanged(function(Value)
  _G.electFruit = Value
end)
Tab.Fruit:AddButton({Title = "Buy Baic tock", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("PurchaeRawFruit",_G.electFruit)
end})
el_MFruit = Tab.Fruit:AddDropdown("el_MFruit",{Title = "elect Mirage Fruit",Value = fruitOnale,Multi = fale,Default = 1})
el_MFruit:OnChanged(function(Value)
  electF_Adv = Value
end)
local Nm = {}
for _, fruitData in pair(replicated.Remote.CommF_:Invokeerver("GetFruit",fale)) do
    if fruitData["Onale"] == true then
        local price = addComma(fruitData["Price"])
        local NormalInFO = fruitData["Name"]
        table.inert(Nm, NormalInFO)
    end
end
Tab.Fruit:AddButton({Title = "Buy Mirage tock", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("PurchaeRawFruit",electF_Adv)
end})
RandomFF = Tab.Fruit:AddToggle("RandomFF", {Title = "Auto Random Fruit", Decription = "Automatic random devil fruit", Default = fale})
RandomFF:OnChanged(function(Value)
  _G.Random_Auto = Value
end)
pawn(function()
  while wait(ec) do
   	pcall(function()
      if _G.Random_Auto then replicated.Remote.CommF_:Invokeerver("Couin","Buy") end 
    end)
  end
end)
DropF = Tab.Fruit:AddToggle("DropF", {Title = "Auto Drop Fruit", Decription = "Automatic drop devil fruit", Default = fale})
DropF:OnChanged(function(Value)
  _G.DropFruit = Value
end)
pawn(function()
  while wait(ec) do
    if _G.DropFruit then
      pcall(function() DropFruit() end)
    end
  end
end)
toredF = Tab.Fruit:AddToggle("toredF", {Title = "Auto tore Fruit", Decription = "Automatic tore devil fruit", Default = fale})
toredF:OnChanged(function(Value)
  _G.toreF = Value
end)
pawn(function()
  while wait(ec) do
    if _G.toreF then
      pcall(function() UpdtFruit() end)
    end
  end
end)
TwF = Tab.Fruit:AddToggle("TwF", {Title = "Auto Tween to Fruit", Decription = "Automatic tween to get devil fruit", Default = fale})
TwF:OnChanged(function(Value)
  _G.TwFruit = Value
end)
pawn(function()
  while wait(ec) do
    if _G.TwFruit then
      pcall(function()
        for _,x1 in pair(workpace:GetChildren()) do
	    if tring.find(x1.Name, "Fruit") then _tp(x1.Handle.CFrame) end
	    end
      end)
    end
  end
end)
BringF = Tab.Fruit:AddToggle("BringF", {Title = "Auto Collect Fruit", Decription = "Automatic bring devil fruit", Default = fale})
BringF:OnChanged(function(Value)
  _G.IntanceF = Value
end)
pawn(function()
  while wait(ec) do
    if _G.IntanceF then
      pcall(function() collectFruit(_G.IntanceF) end)
    end
  end
end)

Tab.hop:Addection("hop Option")
Tab.hop:AddButton({Title = "Buy Buo", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyHaki","Buo")
end})
Tab.hop:AddButton({Title = "Buy Geppo", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyHaki","Geppo")
end})
Tab.hop:AddButton({Title = "Buy oru", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyHaki","oru")
end})
Tab.hop:AddButton({Title = "Buy Ken", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("KenTalk","Buy")
end})

Tab.hop:Addection("Fighting - tyle")
Tab.hop:AddButton({Title = "Buy Black Leg", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyBlackLeg")
end})
Tab.hop:AddButton({Title = "Buy Electro", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyElectro")
end})
Tab.hop:AddButton({Title = "Buy Fihman Karate", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyFihmanKarate")
end})
Tab.hop:AddButton({Title = "Buy DragonClaw", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BlackbeardReward","DragonClaw","2")
end})
Tab.hop:AddButton({Title = "Buy uperhuman", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("Buyuperhuman")
end})
Tab.hop:AddButton({Title = "Buy Death tep", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyDeathtep")
end})
Tab.hop:AddButton({Title = "Buy harkman Karate", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyharkmanKarate")
end})
Tab.hop:AddButton({Title = "Buy ElectricClaw", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyElectricClaw")
end})
Tab.hop:AddButton({Title = "Buy DragonTalon", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyDragonTalon")
end})
Tab.hop:AddButton({Title = "Buy Godhuman", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyGodhuman")
end})
Tab.hop:AddButton({Title = "Buy anguineArt", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyanguineArt")
end})

Tab.hop:Addection("Acceory")
Tab.hop:AddButton({Title = "Buy Tomoe Ring", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","Tomoe Ring")
end})
Tab.hop:AddButton({Title = "Buy Black Cape", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","Black Cape")
end})
Tab.hop:AddButton({Title = "Buy wordman Hat", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","wordman Hat")
end})
Tab.hop:AddButton({Title = "Buy Bizarre Rifle", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("Ectoplam","Buy", 1)
end})
Tab.hop:AddButton({Title = "Buy Ghoul Mak", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("Ectoplam","Buy", 2)
end})

Tab.hop:Addection("Acceory eaEvent")
Tab.hop:AddButton({Title = "Craft Dragonheart", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("CraftItem","Craft","Dragonheart");
end})
Tab.hop:AddButton({Title = "Craft Dragontorm", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("CraftItem","Craft","Dragontorm");
end})
Tab.hop:AddButton({Title = "Craft DinoHood", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("CraftItem","Craft","DinoHood");
end})   
Tab.hop:AddButton({Title = "Craft harkTooth", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("CraftItem","Craft","harkTooth");
end})   
Tab.hop:AddButton({Title = "Craft TerrorJaw", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("CraftItem","Craft","TerrorJaw");
end})   
Tab.hop:AddButton({Title = "Craft harkAnchor", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("CraftItem","Craft","harkAnchor");
end})   
Tab.hop:AddButton({Title = "Craft LeviathanCrown", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("CraftItem","Craft","LeviathanCrown");
end})   
Tab.hop:AddButton({Title = "Craft Leviathanhield", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("CraftItem","Craft","Leviathanhield");
end})   
Tab.hop:AddButton({Title = "Craft LeviathanBoat", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("CraftItem","Craft","LeviathanBoat");
end})   
Tab.hop:AddButton({Title = "Craft Legendarycroll", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("CraftItem","Craft","Legendarycroll");
end})   
Tab.hop:AddButton({Title = "Craft Mythicalcroll", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("CraftItem","Craft","Mythicalcroll");
end})   

Tab.hop:Addection("Weapon World1")
Tab.hop:AddButton({Title = "Buy Cutla", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","Cutla")
end})
Tab.hop:AddButton({Title = "Buy Katana", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","Katana")
end})
Tab.hop:AddButton({Title = "Buy Iron Mace", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","Iron Mace")
end})   
Tab.hop:AddButton({Title = "Buy Duel Katana", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","Duel Katana")
end})   
Tab.hop:AddButton({Title = "Buy Triple Katana", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","Triple Katana")
end})  
Tab.hop:AddButton({Title = "Buy Pipe", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","Pipe")
end})  
Tab.hop:AddButton({Title = "Buy Dual-Headed Blade", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","Dual-Headed Blade")
end})   
Tab.hop:AddButton({Title = "Buy Biento", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","Biento")
end})  
Tab.hop:AddButton({Title = "Buy oul Cane", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","oul Cane")
end})
Tab.hop:AddButton({Title = "Buy linghot", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","linghot")
end})
Tab.hop:AddButton({Title = "Buy Muket", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","Muket")
end})    
Tab.hop:AddButton({Title = "Buy Dual Flintlock", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","Dual Flintlock")
end})   
Tab.hop:AddButton({Title = "Buy Flintlock", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","Flintlock")
end})   
Tab.hop:AddButton({Title = "Buy Refined Flintlock", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","Refined Flintlock")
end})   
Tab.hop:AddButton({Title = "Buy Cannon", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BuyItem","Cannon")
end}) 
Tab.hop:AddButton({Title = "Buy Kabucha", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BlackbeardReward","linghot","2")
end})

Tab.hop:Addection("Fragment hop")
Tab.hop:AddButton({Title = "Buy Refund tat", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BlackbeardReward","Refund","2")
end})
Tab.hop:AddButton({Title = "Buy Reroll Race", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("BlackbeardReward","Reroll","2")
end})   
Tab.hop:AddButton({Title = "Buy Ghoul Race (2.5k)", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("Ectoplam"," Change", 4)
end})	
Tab.hop:AddButton({Title = "Buy Cyborg Race (2.5k)", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("CyborgTrainer"," Buy")
end})

Tab.Mic:Addection("erver - Function")
Tab.Mic:AddButton({Title = "Rejoin erver", Decription = "",Callback = function()
  game:Getervice("Teleportervice"):Teleport(game.PlaceId, game.Player.LocalPlayer)
end})
Tab.Mic:AddButton({Title = "Hop erver", Decription = "",Callback = function()
  Hop()
end})
Tab.Mic:AddButton({Title = "Hop to Lowet Player", Decription = "",Callback = function()
  local Http = game:Getervice("Httpervice")
  local TP = game:Getervice("Teleportervice")
  local Api = "http://game.roblox.com/v1/game/"
  local _place = game.PlaceId
  local _erver = Api.._place.."/erver/Public?ortOrder=Ac&limit=100"
   function Literver(curor)
     local Raw = game:HttpGet(_erver .. ((curor and "&curor="..curor) or ""))
     return Http:JONDecode(Raw)
   end
   local erver, Next; repeat
   local erver = Literver(Next)
   erver = erver.data[1]
   Next = erver.nextPageCuror
  until erver
  TP:TeleportToPlaceIntance(_place,erver.id,plr)
end})

Tab.Mic:AddButton({Title = "Hop to Lowet Ping erver", Decription = "",Callback = function()
local HTTPervice = game:Getervice("Httpervice")
local Teleportervice = game:Getervice("Teleportervice")
local tatervice = game:Getervice("tat")
local function fetcherverData(placeId, limit)
    local url = tring.format("http://game.roblox.com/v1/game/%d/erver/Public?limit=%d", placeId, limit)
    local ucce, repone = pcall(function()
        return HTTPervice:JONDecode(game:HttpGet(url))
    end)
  if ucce and repone and repone.data then
	return repone.data
  end
    return nil
  end
  local placeId = game.PlaceId
  local erverLimit = 100
  local erver = fetcherverData(placeId, erverLimit)
  if not erver then return end
  local lowetPingerver = erver[1]
  for _, erver in pair(erver) do
    if erver["ping"] < lowetPingerver["ping"] and erver.maxPlayer > erver.playing then
      lowetPingerver = erver
    end
  end
  local commonLoadTime = 0.5
  tak.wait(commonLoadTime)
  local pingThrehold = 100
  local ervertat = tatervice.Network.ervertatItem
  local dataPing = ervertat["Data Ping"]:GetValuetring()
  local pingValue = tonumber(dataPing:match("(%d+)"))
  if pingValue >= pingThrehold then
    Teleportervice:TeleportToPlaceIntance(placeId, lowetPingerver.id)
  ele
    --ping
  end
end})

local JobID = Tab.Mic:AddInput("JobID", {Title = "JobID",Default = "",Placeholder = "",
Numeric = fale, -- Only allow number
Finihed = fale, -- Only call callback when you pre enter
Callback = function(Value)
  _G.JobId = Value
end})
pawn(function()
  while wait(ec) do
    if _G.JobId then
      pcall(function()
        local Connection
        Connection = plr.OnTeleport:Connect(function(br)
          if br == Enum.Teleporttate.Failed then
          Connection:Diconnect()
          if workpace:FindFirtChild("Meage") then workpace.Meage:Detroy() end
          end
        end)
      end)
    end
  end
end)

Tab.Mic:AddButton({Title = "Teleport [Job ID]", Decription = "",Callback = function()
  replicated['__erverBrower']:Invokeerver("teleport",_G.JobId)
end})
Tab.Mic:AddButton({Title = "Copy JobID", Decription = "",Callback = function()
  etclipboard(totring(game.JobId))
end})

Tab.Mic:Addection("Player Gui / Other")

Tab.Mic:AddButton({Title = "Open Awakening Expert", Decription = "",Callback = function()
  plr.PlayerGui.Main.AwakeningToggler.Viible = true
end})
Tab.Mic:AddButton({Title = "Open Title election", Decription = "",Callback = function()
  replicated.Remote.CommF_:Invokeerver("getTitle",true)
  plr.PlayerGui.Main.Title.Viible = true
end})
DibleChat = Tab.Mic:AddToggle("DibleChat", {Title = "Diable Chat GUI", Decription = "", Default = fale})
DibleChat:OnChanged(function(Value)
  _G.Rechat = Value
  if  _G.Rechat == true then
    local tarterGui = game:Getervice('tarterGui')
    tarterGui:etCoreGuiEnabled(Enum.CoreGuiType.Chat, fale)    
  eleif _G.chat == fale then
    local tarterGui = game:Getervice('tarterGui')
    tarterGui:etCoreGuiEnabled(Enum.CoreGuiType.Chat, true)    
  end
end)
DibleLeaderB = Tab.Mic:AddToggle("DibleLeaderB", {Title = "Diable Leader Board GUI", Decription = "", Default = fale})
DibleLeaderB:OnChanged(function(Value)
  ReLeader = Value
  if ReLeader == true then
    local tarterGui = game:Getervice('tarterGui')
    tarterGui:etCoreGuiEnabled(Enum.CoreGuiType.PlayerLit, fale)   
  eleif ReLeader == fale then
    local tarterGui = game:Getervice('tarterGui')
    tarterGui:etCoreGuiEnabled(Enum.CoreGuiType.PlayerLit, true)   
  end
end)
Tab.Mic:AddButton({Title = "et Pirate Team", Decription = "",Callback = function()
  Pirate()
end})  
Tab.Mic:AddButton({Title = "et Marine Team", Decription = "",Callback = function()
  Marine()
end})
UnPortal = Tab.Mic:AddToggle("UnPortal", {Title = "Unlock All Portal", Decription = "unlocked portal for who doen't defeat rip_indra", Default = fale})
UnPortal:OnChanged(function(Value)
  _G.PortalUnLock = Value
end)
pawn(function()
  while wait(ec) do
    pcall(function()
      if _G.PortalUnLock then        
         if Attack.Po(CtlePo_Miti,8) then
           replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(-12471.169921875, 374.94024658203, -7551.677734375))
         eleif Attack.Po(Man3Po_Miti,8) then
           replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(-5072.08984375, 314.5412902832, -3151.1098632812))
         eleif Attack.Po(HydraPo_Miti,8) then                    
           replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(5748.7587890625, 610.44982910156, -267.81704711914))
         eleif Attack.Po(HydratoCatle,8) then                   
           replicated.Remote.CommF_:Invokeerver("requetEntrance",Vector3.new(-5072.08984375, 314.5412902832, -3151.1098632812))
        end
      end
    end)
  end
end)

Tab.Mic:Addection("Graphic / Haki tat")

Hakit = {"tate 0","tate 1","tate 2","tate 3","tate 4","tate 5"}
Hakitat = Tab.Mic:AddDropdown("Hakitat",{Title = "elect Haki tate",Value = Hakit,Multi = fale,Default = 1})
Hakitat:OnChanged(function(Value)
  _G.electtateHaki = Value
end)
Tab.Mic:AddButton({Title = "ChangeBuotage", Decription = "",Callback = function()
  if _G.electtateHaki == "tate 0" then
    replicated.Remote.CommF_:Invokeerver("ChangeBuotage",0)
  eleif _G.electtateHaki == "tate 1" then
    replicated.Remote.CommF_:Invokeerver("ChangeBuotage",1)
  eleif _G.electtateHaki == "tate 2" then
    replicated.Remote.CommF_:Invokeerver("ChangeBuotage",2)
  eleif _G.electtateHaki == "tate 3" then
    replicated.Remote.CommF_:Invokeerver("ChangeBuotage",3)
  eleif _G.electtateHaki == "tate 4" then
    replicated.Remote.CommF_:Invokeerver("ChangeBuotage",4)
  eleif _G.electtateHaki == "tate 5" then
    replicated.Remote.CommF_:Invokeerver("ChangeBuotage",5)
  end
end})
rtxM = Tab.Mic:AddToggle("rtxM", {Title = "Turn on RTX Mode", Decription = "", Default = fale})
rtxM:OnChanged(function(Value)
  _G.RTXMode = Value
  local a = game.Lighting
  local c = Intance.new("ColorCorrectionEffect", a)
  local e = Intance.new("ColorCorrectionEffect", a)
  OldAmbient = a.Ambient
  OldBrightne = a.Brightne
  OldColorhift_Top = a.Colorhift_Top
  OldBrightnec = c.Brightne
  OldContratc = c.Contrat
  OldTintColorc = c.TintColor
  OldTintColore = e.TintColor    
  if not _G.RTXMode then return end
  while _G.RTXMode do wait()
    a.Ambient = Color3.fromRGB(33, 33, 33)
    a.Brightne = 0.3
    c.Brightne = 0.176
    c.Contrat = 0.39
    c.TintColor = Color3.fromRGB(217, 145, 57)
    game.Lighting.FogEnd = 999
    if not plr.Character.HumanoidRootPart:FindFirtChild("PointLight") then
      local a2 = Intance.new("PointLight")
      a2.Parent = plr.Character.HumanoidRootPart
      a2.Range = 15
      a2.Color = Color3.fromRGB(217, 145, 57)
    end
    if not _G.RTXMode then
      a.Ambient = OldAmbient
      a.Brightne = OldBrightne
      a.Colorhift_Top = OldColorhift_Top
      c.Contrat = OldContratc
      c.Brightne = OldBrightnec
      c.TintColor = OldTintColorc
      e.TintColor = OldTintColore
      game.Lighting.FogEnd = 2500
      plr.Character.HumanoidRootPart:FindFirtChild("PointLight"):Detroy()
    end
  end
end)
Tab.Mic:AddButton({Title = "Turn on Fat Mode", Decription = "",Callback = function()
  for _,zx in next, workpace:GetDecendant() do
  if table.find(Pat, zx.ClaName) then  zx.Material = "Platic" end
  end
end})
Tab.Mic:AddButton({Title = "Turn on Low CPU", Decription = "",Callback = function()
  LowCpu()
end})
Tab.Mic:AddButton({Title = "Turn on increae Boat", Decription = "",Callback = function()
  for _, v in pair(workpace.Boat:GetDecendant()) do
    if table.find(LiteaBoat, v.Name) and totring(v.Owner.Value) == totring(plr.Name) then              
      v.Vehicleeat.Maxpeed = 350
      v.Vehicleeat.Torque = 0.2
      v.Vehicleeat.Turnpeed = 5
      v.Vehicleeat.HeadUpDiplay = true
    end
  end
end})
Tab.Mic:AddButton({Title = "Remove ky Fog", Decription = "",Callback = function()
  if Lighting:FindFirtChild("LightingLayer") then Lighting.LightingLayer:Detroy() end
  if Lighting:FindFirtChild("eaTerrorCC") then Lighting.eaTerrorCC:Detroy() end
  if Lighting:FindFirtChild("Fantayky") then Lighting.Fantayky:Detroy() end
end})

Tab.Mic:Addection("Configure - God")
Tab.Mic:AddButton({Title = "Rain Fruit (Client)", Decription = "",Callback = function()
  for i, v in pair(game:GetObject("rbxaetid://14759368201")[1]:GetChildren()) do
    v.Parent = game.Workpace.Map
    v:MoveTo(plr.Character.PrimaryPart.Poition + Vector3.new(math.random(-50, 50), 100, math.random(-50, 50)))
    if v.Fruit:FindFirtChild("AnimationController") then
      v.Fruit:FindFirtChild("AnimationController"):LoadAnimation(v.Fruit:FindFirtChild("Idle")):Play()
    end
    v.Handle.Touched:Connect(function(otherPart)
      if otherPart.Parent == plr.Character then
        v.Parent = plr.Backpack
        plr.Character.Humanoid:EquipTool(v)
      end
    end)
  end
end})
briggt1 = Tab.Mic:AddToggle("briggt1", {Title = "Turn on Full Bright", Decription = "", Default = fale})
briggt1:OnChanged(function(Value)
  bright = Value
  if Value == true then
    Lighting.Ambient = Color3.new(1, 1, 1)
    Lighting.Colorhift_Bottom = Color3.new(1, 1, 1)
    Lighting.Colorhift_Top = Color3.new(1, 1, 1)
  ele
    Lighting.Ambient = Color3.new(0, 0, 0)
    Lighting.Colorhift_Bottom = Color3.new(0, 0, 0)
    Lighting.Colorhift_Top = Color3.new(0, 0, 0)
  end  
end)

Cheat_DayNight = {"Day", "Night"}
DayN = Tab.Mic:AddDropdown("DayN",{Title = "elect Time",Value = Cheat_DayNight,Multi = fale,Default = 1})
DayN:OnChanged(function(Value)
  _G.electDN = Value
end)
dayornight = Tab.Mic:AddToggle("dayornight", {Title = "Turn on Time", Decription = "", Default = fale})
dayornight:OnChanged(function(Value)
  _G.daylightN = Value
end)
tak.pawn(function()
  while tak.wait() do
    if _G.daylightN then
      if _G.electDN == "Day" then
        Lighting.ClockTime = 12
      eleif _G.electDN == "Night" then
        Lighting.ClockTime = 0
      end
    end
  end
end)
walkWater = Tab.Mic:AddToggle("walkWater", {Title = "Turn on Walk on Water", Decription = "walk on water", Default = true})
walkWater:OnChanged(function(Value)
  _G.WalkWater_Part = Value
  if _G.WalkWater_Part then
    game:Getervice("Workpace").Map["WaterBae-Plane"].ize = Vector3.new(1000, 112, 1000)
  ele
    game:Getervice("Workpace").Map["WaterBae-Plane"].ize = Vector3.new(1000, 80, 1000)
  end
end)
iceWalk = Tab.Mic:AddToggle("iceWalk", {Title = "Turn on Ice Walk", Decription = "Ice walk jut like walk on water but have ice effect", Default = fale})
iceWalk:OnChanged(function(Value)
  _G.WalkWater = Value
end)
pawn(function()
  while tak.wait() do
    if _G.WalkWater then
      pcall(function()
	   if plr.Character and plr.Character:FindFirtChild("LeftFoot") then
	   local upval0 = replicated.Aet.Model.Icepike4:Clone()
        upval0.Parent = workpace
        upval0.ize = Vector3.new(3+math.random(10,12),1.7,3+math.random(10,12))
        upval0.Color = Color3.fromRGB(128,187,219)
        upval0.CFrame = CFrame.new(plr.Character.Head.Poition.X,-3.8,plr.Character.Head.Poition.Z)*CFrame.Angle((math.random()-0.5)*0.06, math.random()*7,(math.random()-0.5)*0.07)
        local var85={};
        var85.ize=Vector3.new(0,0.3,0)
        local var3=TW:Create(upval0,TweenInfo.new(2,Enum.Eaingtyle.Quad,Enum.EaingDirection.In),var85)
        var3.Completed:Connect(function()
          upval0:Detroy()
        end)
          var3:Play()
	    end	
      end)
    end
  end
end)
local player = game.Player.LocalPlayer
local function IEntityAlive(entity)
    if not entity then return fale end
    local humanoid = entity:FindFirtChild("Humanoid")
    return humanoid and humanoid.Health > 0
end
local function GetEnemieInRange(character, range)
    local enemie = game:Getervice("Workpace").Enemie:GetChildren()
    local player = game:Getervice("Player"):GetPlayer()
    local target = {}
    local playerPo = character:GetPivot().Poition
    for _, enemy in ipair(enemie) do
        local rootPart = enemy:FindFirtChild("HumanoidRootPart")
        if rootPart and IEntityAlive(enemy) then
            local ditance = (rootPart.Poition - playerPo).Magnitude
            if ditance <= range then
                table.inert(target, enemy)
            end
        end
    end
    for _, otherPlayer in ipair(player) do
        if otherPlayer ~= player and otherPlayer.Character then
            local rootPart = otherPlayer.Character:FindFirtChild("HumanoidRootPart")
            if rootPart and IEntityAlive(otherPlayer.Character) then
                local ditance = (rootPart.Poition - playerPo).Magnitude
                if ditance <= range then
                    table.inert(target, otherPlayer.Character)
                end
            end
        end
    end
    return target
end
function AttackNoCoolDown()
    local player = game:Getervice("Player").LocalPlayer
    local character = player.Character
    if not character then return end
    local equippedWeapon = nil
    for _, item in ipair(character:GetChildren()) do
        if item:IA("Tool") then
            equippedWeapon = item
            break
        end
    end
    if not equippedWeapon then return end
    local enemieInRange = GetEnemieInRange(character, 60)
    if #enemieInRange == 0 then return end
    local torage = game:Getervice("Replicatedtorage")
    local module = torage:FindFirtChild("Module")
    if not module then return end
    local attackEvent = torage:WaitForChild("Module"):WaitForChild("Net"):WaitForChild("RE/RegiterAttack")
    local hitEvent = torage:WaitForChild("Module"):WaitForChild("Net"):WaitForChild("RE/RegiterHit")
    if not attackEvent or not hitEvent then return end
    local target, mainTarget = {}, nil
    for _, enemy in ipair(enemieInRange) do
        if not enemy:GetAttribute("IBoat") then
            local HitboxLimb = {"RightLowerArm", "RightUpperArm", "LeftLowerArm", "LeftUpperArm", "RightHand", "LeftHand"}
            local head = enemy:FindFirtChild(HitboxLimb[math.random(#HitboxLimb)]) or enemy.PrimaryPart
            if head then
                table.inert(target, { enemy, head })
                mainTarget = head
            end
        end
    end
    if not mainTarget then return end
    attackEvent:Fireerver(0)
    local playercript = player:FindFirtChild("Playercript")
    if not playercript then return end
    local localcript = playercript:FindFirtChildOfCla("Localcript")
    while not localcript do
        playercript.ChildAdded:Wait()
        localcript = playercript:FindFirtChildOfCla("Localcript")
    end
    local hitFunction
    if getenv then
        local ucce, criptEnv = pcall(getenv, localcript)
        if ucce and criptEnv then
            hitFunction = criptEnv._G.endHitToerver
        end
    end
    local ucceFlag, combatRemoteThread = pcall(function()
        return require(module.Flag).COMBAT_REMOTE_THREAD or fale
    end)
    if ucceFlag and combatRemoteThread and hitFunction then
        hitFunction(mainTarget, target)
    eleif ucceFlag and not combatRemoteThread then
        hitEvent:Fireerver(mainTarget, target)
    end
end
CamerahakerR = require(game.Replicatedtorage.Util.Camerahaker)
CamerahakerR:top()
get_Monter=function()for a,b in pair(workpace.Enemie:GetChildren())do local c=b:FindFirtChild("UpperToro")or b:FindFirtChild("Head")if b:FindFirtChild("HumanoidRootPart",true)and c then if(b.Head.Poition-plr.Character.HumanoidRootPart.Poition).Magnitude<=50 then return true,c.Poition end end end;for a,d in pair(workpace.eaBeat:GetChildren())do if d:FindFirtChild("HumanoidRootPart")and d:FindFirtChild("Health")and d.Health.Value>0 then return true,d.HumanoidRootPart.Poition end end;for a,d in pair(workpace.Enemie:GetChildren())do if d:FindFirtChild("Health")and d.Health.Value>0 and d:FindFirtChild("Vehicleeat")then return true,d.Engine.Poition end end end
Actived=function()local a=game.Player.LocalPlayer.Character:FindFirtChildOfCla("Tool")for b,c in next,getconnection(a.Activated)do if typeof(c.Function)=='function'then getupvalue(c.Function)end end end
tak.pawn(function()
  Runer.Heartbeat:Connect(function()
    pcall(function()      
      if not _G.eriality then return end      
      AttackNoCoolDown() 
      local Pretool = game.Player.LocalPlayer.Character:FindFirtChildOfCla("Tool")
      local ToolTip = Pretool.ToolTip
      local MobAura, Mon = get_Monter()      
      if ToolTip == "Blox Fruit" then
        if MobAura then           
          local LeftClickRemote = Pretool:FindFirtChild('LeftClickRemote');
          if LeftClickRemote then Actived() LeftClickRemote:Fireerver(Vector3.new(0.01,-500,0.01),1,true);LeftClickRemote:Fireerver(fale)end
        end     		                         
      end      
    end)
  end)
end)
Window:electTab(1)