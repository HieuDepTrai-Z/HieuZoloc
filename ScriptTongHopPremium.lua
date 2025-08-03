loadstring(game:HttpGet(("https://raw.githubusercontent.com/daucobonhi/Ui-Redz-V2/refs/heads/main/UiREDzV2.lua")))()

      
       local Window = MakeWindow({
         Hub = {
         Title = "Hieu Roblox VN [ Premium ] ",
         Animation = "Tổng Hợp By Hieuzoloc"
         },
        Key = {
        KeySystem = true,
        Title = "Hieuzoloc Premium",
        Description = "",
        KeyLink = "https://vuotnhanh.com/lCAW",
        Keys = {"hieurobloxpremium"},
        Notifi = {
        Notifications = true,
        CorrectKey = "Vui Lòng Đợi",
       Incorrectkey = "Key Không Đúng",
       CopyKeyLink = "đã Copy Key Thành Công"
      }
    }
  })

       MinimizeButton({
       Image = "http://www.roblox.com/asset/?id=130252464539341",
       Size = {60, 60},
       Color = Color3.fromRGB(10, 10, 10),
       Corner = true,
       Stroke = false,
       StrokeColor = Color3.fromRGB(255, 0, 0)
      })
      
------ Tab
     local Tab1o = MakeTab({Name = "Main Script"})
     local Tab2o = MakeTab({Name = "Script Premium"})
     local Tab5o = MakeTab({Name = "Kaitun Blox Fruits"})
     local Tab6o = MakeTab({Name = "Kaitun Grow A Garden"})
     local Tab7o = MakeTab({Name = "Auto Bouty BloxFruits"})
     local Tab8o = MakeTab({Name = "Auto V4"})
     local Tab9o = MakeTab({Name = "Script Grow A Garden"})
     local Tab10o = MakeTab({Name = "99 ngày Trong rừng"})
     local Tab11o = MakeTab({Name = "Script Dead rail"})
     local Tab12o = MakeTab({Name = "sleat a brainrot"})
     local Tab13o = MakeTab({Name = "Auto Lụm Trái"})
     local Tab14o = MakeTab({Name = "TSB"})
     
------- BUTTON
    
    AddButton(Tab1o, {
     Name = "Redz Hub",
    Callback = function()
	  local Settings = {
  JoinTeam = "Pirates"; -- Pirates/Marines
  Translator = true; -- true/false
}

loadstring(game:HttpGet("https://raw.githubusercontent.com/tlredz/Scripts/refs/heads/main/main.luau"))(Settings)
  end
  })
  AddButton(Tab1o, {
     Name = "Andepzai Hub",
    Callback = function()
      loadstring(game:HttpGet("https://raw.githubusercontent.com/h6hbii/AnDepZaiHub/refs/heads/main/AndepzaiHub.lua"))()
  end
  })
  AddButton(Tab2o, {
     Name = "Maru Hub",
    Callback = function() 
      getgenv().Key = "MARU-2851I-NJ3G-KE8Y-LL2KT-EC6GH"
getgenv().id = "1231574389976203346"
loadstring(game:HttpGet("https://raw.githubusercontent.com/xshiba/MaruBitkub/main/Mobile.lua"))()  
  end
  })
  AddButton(Tab1o, {
     Name = "Min Gaming",
    Callback = function() 
       loadstring(game:HttpGet("https://raw.githubusercontent.com/LuaCrack/Min/refs/heads/main/MinBE"))()
  end
  })
  AddButton(Tab1o, {
     Name = "Xeter Hub v1",
    Callback = function()
      getgenv().Version = "V1"
loadstring(game:HttpGet("https://raw.githubusercontent.com/LuaCrack/Loader/main/Xeter.lua"))()
  end
  })
  AddButton(Tab1o, {
     Name = "Xeter Hub v2",
    Callback = function()
      getgenv().Version = "V2"
loadstring(game:HttpGet("https://raw.githubusercontent.com/LuaCrack/Loader/main/Xeter.lua"))()
  end
  })
  AddButton(Tab1o, {
     Name = "Xeter Hub V3",
    Callback = function()
      getgenv().Version = "V3"
loadstring(game:HttpGet("https://raw.githubusercontent.com/LuaCrack/Loader/main/Xeter.lua"))()
  end
  })
  AddButton(Tab1o, {
     Name = "Vxeze Hub",
    Callback = function()
       repeat wait() until game:IsLoaded() and game.Players.LocalPlayer
loadstring(game:HttpGet("https://raw.githubusercontent.com/LuaAnarchist/Bright-Hub/refs/heads/main/KaitunRipIndra.lua"))()
  end
  })
  AddButton(Tab13o, {
     Name = "Vxeze Auto Fruits",
    Callback = function() 
       repeat wait() until game:IsLoaded() and game.Players.LocalPlayer
_G.VxezeConfig = {
    Main = {
        ["Team"] = "Pirates", -- Pirates/Marines
        ["Auto Farm"] = true, -- false/true [ Start Fram ]
        ["Choose Mode"] = "Teleport Fruit", -- Tween Fruit/Teleport Fruit
        ["Auto Random Fruit"] = true, -- true/false [ Random Fruit ]
        ["Auto Store Fruit"] = true -- [ Store Fruit ]
    },
    Items = {
        ["Auto Buy Legendary Sword"] = true, -- true/false [ Auto Buy Legendary Sword ]
        ["Auto Buy Haki Color"] = true -- true/false [ Auto Buy Haki Color ]
    },
    Chat = {
        ["Enabled"] = true, --- true/false [ Chat ]
        ["Message"] = {"Vxeze Hub Auto Fruit On Top"},
        ["Delay"] = 2 -- Delay in seconds between messages
    },
    Misc = {
        ["White Screen"] = false, -- true/false [ White Screen ]
        ["Disabled Notify"] = true, -- true/false [ Disabled Notify ]
        ["Boots FPS"] = false, -- true/false [ Boots FPS ]
        ["Auto Rejoin"] = true -- true/false [ Auto Rejoin ]
    }
}
loadstring(game:HttpGet("https://pandadevelopment.net/virtual/file/e50b45018b39ad3e"))()
  end
  })
  AddButton(Tab14o, {
     Name = "Sonic exe TSB",
    Callback = function() 
       loadstring(game:HttpGet("https://pastefy.app/4zLt8a2P/raw"))()
  end
  })
  AddButton(Tab2o, {
     Name = "Maru Hub Fake",
    Callback = function()
      loadstring(game:HttpGet("https://raw.githubusercontent.com/LuaCrack/KimP/refs/heads/main/MaruHub"))()
  end
  })
  AddButton(Tab4o, {
     Name = "YQANTG TSB",
    Callback = function() 
       loadstring(game:HttpGet("https://raw.githubusercontent.com/YQANTG/YQANTG/refs/heads/main/YQANTGV31.txt"))()
  end
  })