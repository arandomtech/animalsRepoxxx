local v_u_1 = game:GetService("ReplicatedStorage")
local v_u_2 = require(v_u_1.Shared.GetAnimalBoundingBox)
local v18 = {
	["Ball"] = {
		["Display"] = "Ball",
		["DisplayWithRichText"] = "<font color=\"#FFFFFF\">Ball</font>",
		["Icon"] = "rbxassetid://140558017167121",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["Color"] = Color3.fromRGB(255, 255, 255)
	},
	["Taco"] = {
		["Display"] = "Taco",
		["DisplayWithRichText"] = "<font color=\"#FFDE59\">Taco</font>",
		["Icon"] = "rbxassetid://89041930759464",
		["Color"] = nil,
		["MultiplierModifier"] = 2.5,
		["Color"] = Color3.fromRGB(255, 222, 89)
	},
	["Burger"] = {
		["Display"] = "Burger",
		["DisplayWithRichText"] = "<font color=\"#E8A33D\">Burger</font>",
		["Icon"] = "rbxassetid://137182370107419",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["Color"] = Color3.fromRGB(232, 163, 61)
	},
	["Job Application"] = {
		["Display"] = "Job Application",
		["DisplayWithRichText"] = "<font color=\"#fff\">Job Application</font>",
		["Icon"] = "rbxassetid://88671921613505",
		["Color"] = nil,
		["MultiplierModifier"] = 4,
		["Color"] = Color3.fromRGB(255, 255, 255)
	},
	["Raining Money"] = {
		["Display"] = "Raining Money",
		["DisplayWithRichText"] = "<font color=\"#47ff56\">Raining Money</font>",
		["Icon"] = "rbxassetid://84915251413289",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["Color"] = Color3.fromRGB(71, 255, 86)
	},
	["Nyan"] = {
		["Display"] = "Nyan",
		["DisplayWithRichText"] = "<font color=\"#EE59FF\">Nyan</font>",
		["Icon"] = "rbxassetid://104229924295526",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["Color"] = Color3.fromRGB(238, 89, 255)
	},
	["Galactic"] = {
		["Display"] = "Galactic",
		["DisplayWithRichText"] = "<font color=\"#7D59FF\">Galactic</font>",
		["Icon"] = "rbxassetid://99181785766598",
		["Color"] = nil,
		["MultiplierModifier"] = 3,
		["Color"] = Color3.fromRGB(125, 89, 255)
	},
	["Fireworks"] = {
		["Display"] = "Fireworks",
		["DisplayWithRichText"] = "<font color=\"#FF2828\">Fireworks</font>",
		["Icon"] = "rbxassetid://121100427764858",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["Color"] = Color3.fromRGB(255, 40, 40)
	},
	["Zombie"] = {
		["Display"] = "Zombie",
		["DisplayWithRichText"] = "<font color=\"#4aff47\">Zombie</font>",
		["Icon"] = "rbxassetid://110723387483939",
		["Color"] = nil,
		["MultiplierModifier"] = 4,
		["Color"] = Color3.fromRGB(74, 255, 71)
	},
	["Claws"] = {
		["Display"] = "Claws",
		["DisplayWithRichText"] = "<font color=\"#eb391a\">Crab Claws</font>",
		["Icon"] = "rbxassetid://104964195846833",
		["Color"] = nil,
		["MultiplierModifier"] = 4,
		["Modify"] = nil,
		["Color"] = Color3.fromRGB(235, 57, 26),
		["Modify"] = function(p3, _, p4) -- name: Modify
			p3.Size = p4:GetAttribute("Size") or p3.Size
		end
	},
	["Glitched"] = {
		["Display"] = "Glitched",
		["DisplayWithRichText"] = "<font color=\"#a75edf\">Glitch</font>",
		["Icon"] = "rbxassetid://121332433272976",
		["Color"] = nil,
		["MultiplierModifier"] = 4,
		["Color"] = Color3.fromRGB(167, 94, 223)
	},
	["Bubblegum"] = {
		["Display"] = "Bubblegum",
		["DisplayWithRichText"] = "<font color=\"#f058fe\">Bubblegum</font>",
		["Icon"] = "rbxassetid://100601425541874",
		["Color"] = nil,
		["MultiplierModifier"] = 3,
		["Color"] = Color3.fromRGB(240, 88, 254)
	},
	["Fire"] = {
		["Display"] = "Fire",
		["DisplayWithRichText"] = "<font color=\"#ffaa00\">Fire</font>",
		["Icon"] = "rbxassetid://118283346037788",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["Color"] = Color3.fromRGB(255, 170, 0)
	},
	["Wet"] = {
		["Display"] = "Wet",
		["DisplayWithRichText"] = "<font color=\"#1F85DE\">Wet</font>",
		["Icon"] = "rbxassetid://78474194088770",
		["Color"] = nil,
		["MultiplierModifier"] = 1.5,
		["Color"] = Color3.fromRGB(30, 130, 220)
	},
	["Snowy"] = {
		["Display"] = "Snowy",
		["DisplayWithRichText"] = "<font color=\"#FFFFFF\">Snowy</font>",
		["Icon"] = "rbxassetid://83627475909869",
		["Color"] = nil,
		["MultiplierModifier"] = 2,
		["Color"] = Color3.fromRGB(255, 255, 255)
	},
	["Cometstruck"] = {
		["Display"] = "Comet-struck",
		["DisplayWithRichText"] = "<font color=\"#ae1fde\">Comet-struck</font>",
		["Icon"] = "rbxassetid://127455440418221",
		["Color"] = nil,
		["MultiplierModifier"] = 2.5,
		["Color"] = Color3.fromRGB(175, 30, 220)
	},
	["Explosive"] = {
		["Display"] = "Explosive",
		["DisplayWithRichText"] = "<font color=\"#ff9d26\">Explosive</font>",
		["Icon"] = "rbxassetid://97725744252608",
		["Color"] = nil,
		["MultiplierModifier"] = 3,
		["ModifyVFX"] = nil,
		["Color"] = Color3.fromRGB(255, 170, 0),
		["ModifyVFX"] = function(p5) -- name: ModifyVFX
			-- upvalues: (copy) v_u_1
			require(v_u_1.Shared.VFX).emitLoop(p5, 4)
		end
	},
	["Disco"] = {
		["Display"] = "Disco",
		["DisplayWithRichText"] = "<font color=\"#e863ff\">Disco</font>",
		["Icon"] = "rbxassetid://82620342632406",
		["Color"] = nil,
		["MultiplierModifier"] = 4,
		["Color"] = Color3.fromRGB(232, 99, 255)
	},
	["10B"] = {
		["Display"] = "10B",
		["DisplayWithRichText"] = "<font color=\"#FF2828\">10B</font>",
		["Icon"] = "rbxassetid://134655415681926",
		["Color"] = nil,
		["MultiplierModifier"] = 3,
		["Color"] = Color3.fromRGB(255, 40, 40)
	},
	["Shark Fin"] = {
		["Display"] = "Shark Fin",
		["DisplayWithRichText"] = "<font color=\"#1F85DE\">Shark Fin</font>",
		["Icon"] = "rbxassetid://104985313532149",
		["Color"] = nil,
		["MultiplierModifier"] = 3,
		["Color"] = Color3.fromRGB(30, 130, 220)
	},
	["Matteo Hat"] = {
		["Display"] = "Matteo Hat",
		["DisplayWithRichText"] = "<font color=\"#ff961d\">Matteo Hat</font>",
		["Icon"] = "rbxassetid://115664804212096",
		["Color"] = nil,
		["MultiplierModifier"] = 3.5,
		["Color"] = Color3.fromRGB(255, 150, 29)
	},
	["Nachito Bear"] = {
		["Display"] = "Nachito Bear",
		["DisplayWithRichText"] = "<font color=\"#fff\">Nachito Bear</font>",
		["Icon"] = "rbxassetid://138356704748402",
		["Color"] = nil,
		["MultiplierModifier"] = 2.5,
		["Color"] = Color3.fromRGB(255, 255, 255)
	},
	["Mazen Hat"] = {
		["Display"] = "Mazen Hat",
		["DisplayWithRichText"] = "<font color=\"#fff\">Mazen Hat</font>",
		["Icon"] = "rbxassetid://109523262637012",
		["Color"] = nil,
		["MultiplierModifier"] = 2.5,
		["Color"] = Color3.fromRGB(255, 255, 255)
	},
	["Brazil"] = {
		["Display"] = "Brazil",
		["DisplayWithRichText"] = "<font color=\"#00ff00\">Brazil</font>",
		["Icon"] = "rbxassetid://75650816341229",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 255, 0)
	},
	["Sleepy"] = {
		["Display"] = "Sleepy",
		["DisplayWithRichText"] = "<font color=\"#2747ff\">Sleepy</font>",
		["Icon"] = "rbxassetid://115001117876534",
		["Color"] = nil,
		["MultiplierModifier"] = 0,
		["Color"] = Color3.fromRGB(39, 71, 255)
	},
	["Lightning"] = {
		["Display"] = "Lightning",
		["DisplayWithRichText"] = "<font color=\"#2747ff\">Lightning</font>",
		["Icon"] = "rbxassetid://139729696247144",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["Color"] = Color3.fromRGB(0, 229, 255)
	},
	["UFO"] = {
		["Display"] = "UFO",
		["DisplayWithRichText"] = "<font color=\"#00ff00\">UFO</font>",
		["Icon"] = "rbxassetid://110910518481052",
		["Color"] = nil,
		["MultiplierModifier"] = 2,
		["Color"] = Color3.fromRGB(0, 255, 0)
	},
	["Spider"] = {
		["Display"] = "Spider",
		["DisplayWithRichText"] = "<font color=\"#fff\">Spider</font>",
		["Icon"] = "rbxassetid://117478971325696",
		["Color"] = nil,
		["MultiplierModifier"] = 3.5,
		["Color"] = Color3.fromRGB(255, 255, 255)
	},
	["Strawberry"] = {
		["Display"] = "Strawberry",
		["DisplayWithRichText"] = "<font color=\"#e82638\">Strawberry</font>",
		["Icon"] = "rbxassetid://84731118566493",
		["Color"] = nil,
		["MultiplierModifier"] = 9,
		["Color"] = Color3.fromRGB(232, 38, 56)
	},
	["Paint"] = {
		["Display"] = "Paint",
		["DisplayWithRichText"] = "<font color=\"#ffc800\">Paint</font>",
		["Icon"] = "rbxassetid://119591742504251",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["ModifyVFX"] = nil,
		["Color"] = Color3.fromRGB(255, 200, 0),
		["ModifyVFX"] = function(p6, p7) -- name: ModifyVFX
			p6.Attachment.WorldPosition = p7.Parent:GetPivot().Position
		end
	},
	["Skeleton"] = {
		["Display"] = "Skeleton",
		["DisplayWithRichText"] = "<font color=\"#fff\">Skeleton</font>",
		["Icon"] = "rbxassetid://89591838221335",
		["Color"] = nil,
		["MultiplierModifier"] = 3,
		["Color"] = Color3.fromRGB(255, 255, 255)
	},
	["Sombrero"] = {
		["Display"] = "Sombrero",
		["DisplayWithRichText"] = "<font color=\"#fac711\">Sombrero</font>",
		["Icon"] = "rbxassetid://95128039793845",
		["Color"] = nil,
		["MultiplierModifier"] = 4,
		["Color"] = Color3.fromRGB(250, 199, 17)
	},
	["Tie"] = {
		["Display"] = "Tie",
		["DisplayWithRichText"] = "<font color=\"#f00\">Tie</font>",
		["Icon"] = "rbxassetid://103610037004911",
		["Color"] = nil,
		["MultiplierModifier"] = 3.75,
		["Color"] = Color3.fromRGB(255, 0, 0)
	},
	["Witch Hat"] = {
		["Display"] = "Witch Hat",
		["DisplayWithRichText"] = "<font color=\"#7f51cf\">Witch Hat</font>",
		["Icon"] = "rbxassetid://123964048606874",
		["Color"] = nil,
		["MultiplierModifier"] = 3,
		["Color"] = Color3.fromRGB(127, 81, 207)
	},
	["Sun"] = {
		["Display"] = "Sun",
		["DisplayWithRichText"] = "<font color=\"#ffc800\">Sun</font>",
		["Icon"] = "rbxassetid://129835149959879",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["Color"] = Color3.fromRGB(255, 200, 0)
	},
	["Indonesia"] = {
		["Display"] = "Indonesia",
		["DisplayWithRichText"] = "<font color=\"#fb3d29\">Indonesia</font>",
		["Icon"] = "rbxassetid://93350414974589",
		["Color"] = nil,
		["MultiplierModifier"] = 4,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(251, 61, 41)
	},
	["Meowl"] = {
		["Display"] = "Meowl",
		["DisplayWithRichText"] = "<font color=\"#ffffff\">Meowl</font>",
		["Icon"] = "rbxassetid://114748221761549",
		["Color"] = nil,
		["MultiplierModifier"] = 8,
		["Color"] = Color3.fromRGB(255, 255, 255)
	},
	["RIP Gravestone"] = {
		["Display"] = "RIP Gravestone",
		["DisplayWithRichText"] = "<font color=\"#ffffff\">RIP Gravestone</font>",
		["Icon"] = "rbxassetid://123115843719383",
		["Color"] = nil,
		["MultiplierModifier"] = 3.5,
		["Color"] = Color3.fromRGB(255, 255, 255)
	},
	["Jackolantern Pet"] = {
		["Display"] = "Jackolantern Pet",
		["DisplayWithRichText"] = "<font color=\"#ff9d26\">Jackolantern Pet</font>",
		["Icon"] = "rbxassetid://97054765273857",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["Color"] = Color3.fromRGB(255, 170, 0)
	},
	["Santa Hat"] = {
		["Display"] = "Santa Hat",
		["DisplayWithRichText"] = "<font color=\"#ce4d4c\">Santa Hat</font>",
		["Icon"] = "rbxassetid://88375043733582",
		["Color"] = nil,
		["MultiplierModifier"] = 4,
		["Color"] = Color3.fromRGB(206, 77, 76)
	},
	["Reindeer Pet"] = {
		["Display"] = "Reindeer Pet",
		["DisplayWithRichText"] = "<font color=\"#ffffff\">Reindeer Pet</font>",
		["Icon"] = "rbxassetid://70894779883038",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["Color"] = Color3.fromRGB(255, 255, 255)
	},
	["Skibidi"] = {
		["Display"] = "Skibidi",
		["DisplayWithRichText"] = "<font color=\"#ffffff\">Skibidi</font>",
		["Icon"] = "rbxassetid://83384385019272",
		["Color"] = nil,
		["MultiplierModifier"] = 6.5,
		["Color"] = Color3.fromRGB(255, 255, 255)
	},
	["26"] = {
		["Display"] = "26",
		["DisplayWithRichText"] = "<font color=\"#ffed2c\">26</font>",
		["Icon"] = "rbxassetid://80468035315420",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["Color"] = Color3.fromRGB(255, 237, 44)
	},
	["1 Year"] = {
		["Display"] = "1 Year",
		["DisplayWithRichText"] = "<font color=\"#ffd700\">1 Year</font>",
		["Icon"] = "rbxassetid://139663830647832",
		["Color"] = nil,
		["MultiplierModifier"] = 5.5,
		["Color"] = Color3.fromRGB(255, 215, 0)
	},
	["Rose"] = {
		["Display"] = "Rose",
		["DisplayWithRichText"] = "<font color=\"#d95050\">Rose</font>",
		["Icon"] = "rbxassetid://135489065859287",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["Color"] = Color3.fromRGB(217, 80, 80)
	},
	[":3"] = {
		["Display"] = ":3",
		["DisplayWithRichText"] = "<font color=\"#fff\">:3</font>",
		["Icon"] = "rbxassetid://108293878529172",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["Color"] = Color3.fromRGB(255, 255, 255)
	},
	["Chocolate"] = {
		["Display"] = "Chocolate",
		["DisplayWithRichText"] = "<font color=\"#713600\">Chocolate</font>",
		["Icon"] = "rbxassetid://81641382604997",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["ModifyVFX"] = nil,
		["Color"] = Color3.fromRGB(113, 54, 0),
		["ModifyVFX"] = function(p8, p9) -- name: ModifyVFX
			p8.Attachment.WorldPosition = p9.Parent:GetPivot().Position
		end
	},
	["Sari Sponge"] = {
		["Display"] = "Sari Sponge",
		["DisplayWithRichText"] = "<font color=\"#e2d013\">Sari Sponge</font>",
		["Icon"] = "rbxassetid://126877092154621",
		["Color"] = nil,
		["MultiplierModifier"] = 2.5,
		["Color"] = Color3.fromRGB(226, 208, 19)
	},
	["Halo"] = {
		["Display"] = "Halo",
		["DisplayWithRichText"] = "<font color=\"#ffd13b\">Halo</font>",
		["Icon"] = "rbxassetid://98316436141359",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["Color"] = Color3.fromRGB(255, 209, 59)
	},
	["Lucky"] = {
		["Display"] = "Lucky",
		["DisplayWithRichText"] = "<font color=\"#8ee33f\">Lucky</font>",
		["Icon"] = "rbxassetid://124098467754457",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["ModifyVFX"] = nil,
		["Color"] = Color3.fromRGB(142, 227, 63),
		["ModifyVFX"] = function(p10, p11, p12) -- name: ModifyVFX
			-- upvalues: (copy) v_u_2
			local _, v13 = v_u_2(p12, p11.Parent)
			local v14 = p10.Attachment
			local v15 = p11.Parent:GetPivot().Position
			local v16 = v13.Y
			v14.WorldPosition = v15 + Vector3.new(0, v16, 0)
		end
	},
	["Orange Balloon"] = {
		["Display"] = "Orange Balloon",
		["DisplayWithRichText"] = "<font color=\'#fc781c\'>Orange Balloon</font>",
		["Icon"] = "rbxassetid://83111173051279",
		["Color"] = nil,
		["MultiplierModifier"] = 3,
		["Color"] = Color3.fromRGB(252, 120, 28)
	},
	["Green Balloon"] = {
		["Display"] = "Green Balloon",
		["DisplayWithRichText"] = "<font color=\'#38e953\'>Green Balloon</font>",
		["Icon"] = "rbxassetid://75222826429094",
		["Color"] = nil,
		["MultiplierModifier"] = 3.5,
		["Color"] = Color3.fromRGB(56, 233, 83)
	},
	["Blue Balloon"] = {
		["Display"] = "Blue Balloon",
		["DisplayWithRichText"] = "<font color=\'#3b80ef\'>Blue Balloon</font>",
		["Icon"] = "rbxassetid://128841931686463",
		["Color"] = nil,
		["MultiplierModifier"] = 4,
		["Color"] = Color3.fromRGB(59, 128, 239)
	},
	["Red Balloon"] = {
		["Display"] = "Red Balloon",
		["DisplayWithRichText"] = "<font color=\'#e22a2a\'>Red Balloon</font>",
		["Icon"] = "rbxassetid://119661964026012",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["Color"] = Color3.fromRGB(226, 42, 42)
	},
	["Pink Balloon"] = {
		["Display"] = "Pink Balloon",
		["DisplayWithRichText"] = "<font color=\'#f83d92\'>Pink Balloon</font>",
		["Icon"] = "rbxassetid://114128099162490",
		["Color"] = nil,
		["MultiplierModifier"] = 5.5,
		["Color"] = Color3.fromRGB(248, 61, 146)
	},
	["Rainbow Balloon"] = {
		["Display"] = "Rainbow Balloon",
		["DisplayWithRichText"] = "<rainbow>Rainbow Balloon</rainbow>",
		["Icon"] = "rbxassetid://112821854659961",
		["Color"] = nil,
		["MultiplierModifier"] = 6.5,
		["Color"] = Color3.fromRGB(255, 255, 255)
	},
	["Granny"] = {
		["Display"] = "Granny",
		["DisplayWithRichText"] = "<font color=\"#ffffff\">Granny</font>",
		["Icon"] = "rbxassetid://73467619616299",
		["Color"] = nil,
		["MultiplierModifier"] = 5.5,
		["Color"] = Color3.fromRGB(255, 255, 255)
	},
	["Spooky Skeleton"] = {
		["Display"] = "Spooky Skeleton",
		["DisplayWithRichText"] = "<font color=\"#ffffff\">Spooky Skeleton</font>",
		["Icon"] = "rbxassetid://91343515842591",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["Color"] = Color3.fromRGB(255, 255, 255)
	},
	["Key"] = {
		["Display"] = "Key",
		["DisplayWithRichText"] = "<font color=\"#F5C542\">Key</font>",
		["Icon"] = "rbxassetid://129300642535558",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["Color"] = Color3.fromRGB(245, 197, 66)
	},
	["Vampire Skeleton"] = {
		["Display"] = "Vampire Skeleton",
		["DisplayWithRichText"] = "<font color=\"#c8102e\">Vampire Skeleton</font>",
		["Icon"] = "rbxassetid://91371356306138",
		["Color"] = nil,
		["MultiplierModifier"] = 5.5,
		["Color"] = Color3.fromRGB(200, 16, 46)
	},
	["Witch Skeleton"] = {
		["Display"] = "Witch Skeleton",
		["DisplayWithRichText"] = "<font color=\"#9b4dff\">Witch Skeleton</font>",
		["Icon"] = "rbxassetid://133356472546447",
		["Color"] = nil,
		["MultiplierModifier"] = 5.5,
		["Color"] = Color3.fromRGB(155, 77, 255)
	},
	["Bunny Ears"] = {
		["Display"] = "Bunny Ears",
		["DisplayWithRichText"] = "<font color=\"#ff6086\">Bunny Ears</font>",
		["Icon"] = "rbxassetid://118516289496954",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["Color"] = Color3.fromRGB(244, 92, 129)
	},
	["Drakonite Horns"] = {
		["Display"] = "Drakonite Horns",
		["DisplayWithRichText"] = "<font color=\"#fff\">Drakonite Horns</font>",
		["Icon"] = "rbxassetid://120493385872303",
		["Color"] = nil,
		["MultiplierModifier"] = 2.5,
		["Color"] = Color3.fromRGB(255, 255, 255)
	},
	["Orange Egg"] = {
		["Display"] = "Orange Egg",
		["DisplayWithRichText"] = "<font color=\'#fc781c\'>Orange Egg</font>",
		["Icon"] = "rbxassetid://76307362192037",
		["Color"] = nil,
		["MultiplierModifier"] = 3,
		["Color"] = Color3.fromRGB(252, 120, 28)
	},
	["Green Egg"] = {
		["Display"] = "Green Egg",
		["DisplayWithRichText"] = "<font color=\'#38e953\'>Green Egg</font>",
		["Icon"] = "rbxassetid://94602857440295",
		["Color"] = nil,
		["MultiplierModifier"] = 4,
		["Color"] = Color3.fromRGB(56, 233, 83)
	},
	["Blue Egg"] = {
		["Display"] = "Blue Egg",
		["DisplayWithRichText"] = "<font color=\'#3b80ef\'>Blue Egg</font>",
		["Icon"] = "rbxassetid://109212886335786",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["Color"] = Color3.fromRGB(59, 128, 239)
	},
	["Pink Egg"] = {
		["Display"] = "Pink Egg",
		["DisplayWithRichText"] = "<font color=\'#f83d92\'>Pink Egg</font>",
		["Icon"] = "rbxassetid://133939661230277",
		["Color"] = nil,
		["MultiplierModifier"] = 6.5,
		["Color"] = Color3.fromRGB(248, 61, 146)
	},
	["John Pork"] = {
		["Display"] = "John Pork",
		["DisplayWithRichText"] = "<font color=\"#ea8a83\">John Pork</font>",
		["Icon"] = "rbxassetid://117176397136731",
		["Color"] = nil,
		["MultiplierModifier"] = 7,
		["OverheadDisplayName"] = nil,
		["Color"] = Color3.fromRGB(234, 138, 131),
		["OverheadDisplayName"] = function(p17) -- name: OverheadDisplayName
			return ("%* is Calling..."):format(p17)
		end
	},
	["Aura Shades"] = {
		["Display"] = "Aura Shades",
		["DisplayWithRichText"] = "<font color=\'#fff\'>Aura Shades</font>",
		["Icon"] = "rbxassetid://89908570233459",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["Color"] = Color3.fromRGB(255, 255, 255)
	},
	["Algeria"] = {
		["Display"] = "Algeria",
		["DisplayWithRichText"] = "<font color=\"#006233\">Algeria</font>",
		["Icon"] = "rbxassetid://126645378937712",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 98, 51)
	},
	["Argentina"] = {
		["Display"] = "Argentina",
		["DisplayWithRichText"] = "<font color=\"#74ACDF\">Argentina</font>",
		["Icon"] = "rbxassetid://79796660874224",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(116, 172, 223)
	},
	["Australia"] = {
		["Display"] = "Australia",
		["DisplayWithRichText"] = "<font color=\"#012169\">Australia</font>",
		["Icon"] = "rbxassetid://94936867305620",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(1, 33, 105)
	},
	["Austria"] = {
		["Display"] = "Austria",
		["DisplayWithRichText"] = "<font color=\"#ED2939\">Austria</font>",
		["Icon"] = "rbxassetid://102600837969356",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(237, 41, 57)
	},
	["Belgium"] = {
		["Display"] = "Belgium",
		["DisplayWithRichText"] = "<font color=\"#FDDA24\">Belgium</font>",
		["Icon"] = "rbxassetid://113264720821551",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(253, 218, 36)
	},
	["Bosnia and Herzegovina"] = {
		["Display"] = "Bosnia",
		["DisplayWithRichText"] = "<font color=\"#0038A8\">Bosnia</font>",
		["Icon"] = "rbxassetid://72934644401407",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 56, 168)
	},
	["Canada"] = {
		["Display"] = "Canada",
		["DisplayWithRichText"] = "<font color=\"#FF0000\">Canada</font>",
		["Icon"] = "rbxassetid://133805277922190",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(255, 0, 0)
	},
	["Cape Verde"] = {
		["Display"] = "Cape Verde",
		["DisplayWithRichText"] = "<font color=\"#003893\">Cape Verde</font>",
		["Icon"] = "rbxassetid://89265279654526",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 56, 147)
	},
	["Colombia"] = {
		["Display"] = "Colombia",
		["DisplayWithRichText"] = "<font color=\"#FCD116\">Colombia</font>",
		["Icon"] = "rbxassetid://77527478867878",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(252, 209, 22)
	},
	["Croatia"] = {
		["Display"] = "Croatia",
		["DisplayWithRichText"] = "<font color=\"#FF0000\">Croatia</font>",
		["Icon"] = "rbxassetid://81727700273645",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(255, 0, 0)
	},
	["Curacao"] = {
		["Display"] = "Curacao",
		["DisplayWithRichText"] = "<font color=\"#0038A8\">Curacao</font>",
		["Icon"] = "rbxassetid://135407688815556",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 56, 168)
	},
	["Czechia"] = {
		["Display"] = "Czechia",
		["DisplayWithRichText"] = "<font color=\"#11457E\">Czechia</font>",
		["Icon"] = "rbxassetid://116629639484837",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(17, 69, 126)
	},
	["DR Congo"] = {
		["Display"] = "DR Congo",
		["DisplayWithRichText"] = "<font color=\"#007FFF\">DR Congo</font>",
		["Icon"] = "rbxassetid://131131447033897",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 127, 255)
	},
	["Ecuador"] = {
		["Display"] = "Ecuador",
		["DisplayWithRichText"] = "<font color=\"#FFDD00\">Ecuador</font>",
		["Icon"] = "rbxassetid://91374775921195",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(255, 221, 0)
	},
	["Egypt"] = {
		["Display"] = "Egypt",
		["DisplayWithRichText"] = "<font color=\"#CE1126\">Egypt</font>",
		["Icon"] = "rbxassetid://118941157278248",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(206, 17, 38)
	},
	["England"] = {
		["Display"] = "England",
		["DisplayWithRichText"] = "<font color=\"#C8102E\">England</font>",
		["Icon"] = "rbxassetid://70728023584718",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(200, 16, 46)
	},
	["France"] = {
		["Display"] = "France",
		["DisplayWithRichText"] = "<font color=\"#0055A4\">France</font>",
		["Icon"] = "rbxassetid://139926928202319",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 85, 164)
	},
	["Germany"] = {
		["Display"] = "Germany",
		["DisplayWithRichText"] = "<font color=\"#FFCE00\">Germany</font>",
		["Icon"] = "rbxassetid://119225017636613",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(255, 206, 0)
	},
	["Ghana"] = {
		["Display"] = "Ghana",
		["DisplayWithRichText"] = "<font color=\"#CE1126\">Ghana</font>",
		["Icon"] = "rbxassetid://122390908548402",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(206, 17, 38)
	},
	["Haiti"] = {
		["Display"] = "Haiti",
		["DisplayWithRichText"] = "<font color=\"#00209F\">Haiti</font>",
		["Icon"] = "rbxassetid://84305039147128",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 32, 159)
	},
	["Iran"] = {
		["Display"] = "Iran",
		["DisplayWithRichText"] = "<font color=\"#239F40\">Iran</font>",
		["Icon"] = "rbxassetid://89785490933486",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(35, 159, 64)
	},
	["Iraq"] = {
		["Display"] = "Iraq",
		["DisplayWithRichText"] = "<font color=\"#CE1126\">Iraq</font>",
		["Icon"] = "rbxassetid://74578622541535",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(206, 17, 38)
	},
	["Ivory Coast"] = {
		["Display"] = "Ivory Coast",
		["DisplayWithRichText"] = "<font color=\"#FF8200\">Ivory Coast</font>",
		["Icon"] = "rbxassetid://84590645227432",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(255, 130, 0)
	},
	["Japan"] = {
		["Display"] = "Japan",
		["DisplayWithRichText"] = "<font color=\"#BC002D\">Japan</font>",
		["Icon"] = "rbxassetid://93737073361391",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(188, 0, 45)
	},
	["Jordan"] = {
		["Display"] = "Jordan",
		["DisplayWithRichText"] = "<font color=\"#CE1126\">Jordan</font>",
		["Icon"] = "rbxassetid://97466255701928",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(206, 17, 38)
	},
	["Mexico"] = {
		["Display"] = "Mexico",
		["DisplayWithRichText"] = "<font color=\"#006847\">Mexico</font>",
		["Icon"] = "rbxassetid://89360098281385",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 104, 71)
	},
	["Morocco"] = {
		["Display"] = "Morocco",
		["DisplayWithRichText"] = "<font color=\"#C1272D\">Morocco</font>",
		["Icon"] = "rbxassetid://94977806542548",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(193, 39, 45)
	},
	["Netherlands"] = {
		["Display"] = "Netherlands",
		["DisplayWithRichText"] = "<font color=\"#AE1C28\">Netherlands</font>",
		["Icon"] = "rbxassetid://81971617885521",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(174, 28, 40)
	},
	["New Zealand"] = {
		["Display"] = "New Zealand",
		["DisplayWithRichText"] = "<font color=\"#002269\">New Zealand</font>",
		["Icon"] = "rbxassetid://136057500217480",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 34, 105)
	},
	["Norway"] = {
		["Display"] = "Norway",
		["DisplayWithRichText"] = "<font color=\"#BA0C2F\">Norway</font>",
		["Icon"] = "rbxassetid://97010965749109",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(186, 12, 47)
	},
	["Panama"] = {
		["Display"] = "Panama",
		["DisplayWithRichText"] = "<font color=\"#00205B\">Panama</font>",
		["Icon"] = "rbxassetid://90138376478527",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 32, 91)
	},
	["Paraguay"] = {
		["Display"] = "Paraguay",
		["DisplayWithRichText"] = "<font color=\"#D52B1E\">Paraguay</font>",
		["Icon"] = "rbxassetid://139994983531343",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(213, 43, 30)
	},
	["Portugal"] = {
		["Display"] = "Portugal",
		["DisplayWithRichText"] = "<font color=\"#006600\">Portugal</font>",
		["Icon"] = "rbxassetid://71132525336687",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 102, 0)
	},
	["Qatar"] = {
		["Display"] = "Qatar",
		["DisplayWithRichText"] = "<font color=\"#8B1538\">Qatar</font>",
		["Icon"] = "rbxassetid://139731424483232",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(139, 21, 56)
	},
	["Saudi Arabia"] = {
		["Display"] = "Saudi Arabia",
		["DisplayWithRichText"] = "<font color=\"#006C35\">Saudi Arabia</font>",
		["Icon"] = "rbxassetid://97076334125382",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 108, 53)
	},
	["Scotland"] = {
		["Display"] = "Scotland",
		["DisplayWithRichText"] = "<font color=\"#005EB8\">Scotland</font>",
		["Icon"] = "rbxassetid://97401954626323",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 94, 184)
	},
	["Senegal"] = {
		["Display"] = "Senegal",
		["DisplayWithRichText"] = "<font color=\"#00853F\">Senegal</font>",
		["Icon"] = "rbxassetid://114894433972350",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 133, 63)
	},
	["South Africa"] = {
		["Display"] = "South Africa",
		["DisplayWithRichText"] = "<font color=\"#007749\">South Africa</font>",
		["Icon"] = "rbxassetid://88634993180325",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 119, 73)
	},
	["South Korea"] = {
		["Display"] = "South Korea",
		["DisplayWithRichText"] = "<font color=\"#CD2E3A\">South Korea</font>",
		["Icon"] = "rbxassetid://136456304313107",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(205, 46, 58)
	},
	["Bull"] = {
		["Display"] = "Bull",
		["DisplayWithRichText"] = "<font color=\"#ab5739\">Bull</font>",
		["Icon"] = "rbxassetid://97258838600234",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["Color"] = Color3.fromRGB(171, 87, 57)
	},
	["Spain"] = {
		["Display"] = "Spain",
		["DisplayWithRichText"] = "<font color=\"#C6002B\">Spain</font>",
		["Icon"] = "rbxassetid://125927208337856",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(198, 0, 43)
	},
	["Sweden"] = {
		["Display"] = "Sweden",
		["DisplayWithRichText"] = "<font color=\"#006AA7\">Sweden</font>",
		["Icon"] = "rbxassetid://108275156059907",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 106, 167)
	},
	["Switzerland"] = {
		["Display"] = "Switzerland",
		["DisplayWithRichText"] = "<font color=\"#FF0000\">Switzerland</font>",
		["Icon"] = "rbxassetid://122360641367339",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(255, 0, 0)
	},
	["Tunisia"] = {
		["Display"] = "Tunisia",
		["DisplayWithRichText"] = "<font color=\"#E70013\">Tunisia</font>",
		["Icon"] = "rbxassetid://125638572659205",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(231, 0, 19)
	},
	["Turkey"] = {
		["Display"] = "Turkey",
		["DisplayWithRichText"] = "<font color=\"#E30A17\">Turkey</font>",
		["Icon"] = "rbxassetid://71740682353857",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(227, 10, 23)
	},
	["United States"] = {
		["Display"] = "United States",
		["DisplayWithRichText"] = "<font color=\"#0a3161\">United States</font>",
		["Icon"] = "rbxassetid://92441507391370",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(10, 49, 97)
	},
	["Uruguay"] = {
		["Display"] = "Uruguay",
		["DisplayWithRichText"] = "<font color=\"#0038A8\">Uruguay</font>",
		["Icon"] = "rbxassetid://102848070326629",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 56, 168)
	},
	["Uzbekistan"] = {
		["Display"] = "Uzbekistan",
		["DisplayWithRichText"] = "<font color=\"#0099B5\">Uzbekistan</font>",
		["Icon"] = "rbxassetid://116936548725229",
		["Color"] = nil,
		["MultiplierModifier"] = 4.5,
		["IsCountry"] = true,
		["Color"] = Color3.fromRGB(0, 153, 181)
	},
	["Bee"] = {
		["Display"] = "Bee",
		["DisplayWithRichText"] = "<font color=\'#ff0\'>Bee</font>",
		["Icon"] = "rbxassetid://89703136913431",
		["Color"] = nil,
		["MultiplierModifier"] = 4,
		["Color"] = Color3.fromRGB(255, 255, 0)
	},
	["Fire Bee"] = {
		["Display"] = "Fire Bee",
		["DisplayWithRichText"] = "<font color=\'#ff691b\'>Fire Bee</font>",
		["Icon"] = "rbxassetid://84904404144367",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["Color"] = Color3.fromRGB(255, 105, 27)
	},
	["Ice Bee"] = {
		["Display"] = "Ice Bee",
		["DisplayWithRichText"] = "<font color=\'#87e5ff\'>Ice Bee</font>",
		["Icon"] = "rbxassetid://101102666494424",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["Color"] = Color3.fromRGB(135, 229, 255)
	},
	["Queen Bee"] = {
		["Display"] = "Queen Bee",
		["DisplayWithRichText"] = "<font color=\'#ff0\'>Queen Bee</font>",
		["Icon"] = "rbxassetid://106126274341664",
		["Color"] = nil,
		["MultiplierModifier"] = 6,
		["Color"] = Color3.fromRGB(255, 255, 0)
	},
	["Bats"] = {
		["Display"] = "Bats",
		["DisplayWithRichText"] = "<font color=\"#fff\">Bats</font>",
		["Icon"] = "rbxassetid://87044695761254",
		["Color"] = nil,
		["MultiplierModifier"] = 5,
		["Color"] = Color3.fromRGB(255, 255, 255)
	}
}
return v18
